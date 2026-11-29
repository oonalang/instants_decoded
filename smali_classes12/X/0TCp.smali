.class public abstract LX/0TCp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CX1;II)LX/0EUK;
    .locals 6

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v1

    iget v0, v1, LX/0EUK;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v1, LX/0EUK;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v1, LX/0EUK;->A02:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, v1, LX/0EUK;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    cmpl-float v0, v5, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_1

    invoke-static {v5, v4, v3, v2}, LX/0211;->A0S(FFFF)LX/0EUK;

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

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0CX1;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V
    .locals 43

    move-object/from16 v20, p1

    const/4 v11, 0x0

    const/4 v10, 0x3

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x5

    move-object/from16 v42, p5

    move/from16 v1, v22

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5aaca814

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v41, p6

    if-nez v0, :cond_2c

    move-object/from16 v1, v41

    move/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v4, 0x20

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-nez v1, :cond_1

    move-object/from16 v2, p2

    move/from16 v1, v19

    invoke-static {v12, v2, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v12, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    move/from16 v33, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_2b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v42

    invoke-static {v12, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v9

    const v1, 0x12492

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v9, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v3, :cond_5

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x757d2bcb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v12}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v18

    move-object/from16 v1, v42

    invoke-static {v12, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v16, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_7

    new-instance v17, LX/0KWi;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    invoke-static {v12, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    and-int/lit8 v3, v9, 0x70

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v1

    and-int/lit16 v2, v9, 0x380

    if-eq v2, v0, :cond_8

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_2a

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v1, :cond_9

    move-object/from16 v1, v16

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v23, LX/0cAh;

    move-object/from16 v1, v23

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v11}, LX/0cAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v23, LX/07xo;

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v3

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_29

    move-object/from16 v0, v41

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_c
    :goto_4
    or-int/2addr v1, v5

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d

    move-object/from16 v0, v16

    if-ne v8, v0, :cond_31

    :cond_d
    const/16 v27, 0x2

    move/from16 v1, v27

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v25, 0x0

    :cond_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0II0;

    iget-object v15, v4, LX/0II0;->A02:Ljava/lang/Integer;

    invoke-static {v15, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v5

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0RiH;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v0, v5, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v22

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x320

    goto/16 :goto_6

    :pswitch_1
    sget-object v2, LX/0RiH;->A06:Ljava/lang/Integer;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/0TCp;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v13, 0x514

    invoke-static {v2, v1, v0, v13, v11}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v14

    sget-object v2, LX/0RiH;->A01:Ljava/lang/Integer;

    const v0, -0x42dc28f6    # -0.04f

    invoke-static {v5, v0}, LX/0TCp;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0, v13, v11}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    filled-new-array {v14, v0}, [LX/0IOA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    goto/16 :goto_8

    :pswitch_2
    sget-object v2, LX/0RiH;->A05:Ljava/lang/Integer;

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
    sget-object v1, LX/0RiH;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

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

    move/from16 v0, v22

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x384

    goto :goto_6

    :pswitch_4
    sget-object v1, LX/0RiH;->A06:Ljava/lang/Integer;

    filled-new-array {v5, v0, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x3e8

    goto :goto_6

    :pswitch_5
    sget-object v2, LX/0RiH;->A05:Ljava/lang/Integer;

    filled-new-array {v5, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v1, 0x190

    const/16 v0, 0x32

    :goto_5
    invoke-static {v2, v14, v13, v1, v0}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    goto :goto_7

    :pswitch_6
    sget-object v1, LX/0RiH;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-static {v5, v0}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v0, 0x1f4

    :goto_6
    invoke-static {v1, v2, v13, v0, v11}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    :goto_8
    iget-object v0, v4, LX/0II0;->A03:Ljava/util/List;

    move-object/from16 v28, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_f
    sget-object v32, LX/0284;->A00:LX/0284;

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

    check-cast v15, LX/0IGr;

    iget-object v14, v15, LX/0IGr;->A02:LX/0ddo;

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0XDM;->A00:LX/0XDM;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    if-eqz v7, :cond_18

    const/4 v0, 0x1

    if-eq v7, v0, :cond_17

    const/4 v0, 0x2

    sget-object v2, LX/0RiH;->A04:Ljava/lang/Integer;

    if-eq v7, v0, :cond_16

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0xb4

    const/16 v0, 0x1c2

    :goto_b
    invoke-static {v2, v1, v4, v3, v0}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_d
    sget-object v0, LX/0XDL;->A00:LX/0XDL;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0XEK;->A00:LX/0XEK;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    add-int/lit8 v25, v25, 0x1

    :cond_12
    iget v2, v15, LX/0IGr;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v13, v15, LX/0IGr;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-interface {v0, v1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0EUK;->A0A()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0XEJ;->A00:LX/0XEJ;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v4, v32

    :goto_e
    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    instance-of v0, v14, LX/0Iec;

    if-eqz v0, :cond_14

    move-object v0, v14

    check-cast v0, LX/0Iec;

    iget-object v3, v0, LX/0Iec;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v3, v0, :cond_13

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_13
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v15

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    iget v2, v1, LX/0EUK;->A01:F

    iget v1, v1, LX/0EUK;->A03:F

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IK1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0IK1;->A05:Ljava/lang/String;

    iput v2, v0, LX/0IK1;->A00:F

    iput v1, v0, LX/0IK1;->A03:F

    iput-object v14, v0, LX/0IK1;->A04:LX/0ddo;

    iput-object v4, v0, LX/0IK1;->A06:LX/06ah;

    iput v15, v0, LX/0IK1;->A01:F

    iput v3, v0, LX/0IK1;->A02:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_14
    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v3

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v3, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_e

    :cond_16
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0TCp;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    new-array v0, v6, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x32

    const/16 v0, 0x258

    goto :goto_10

    :cond_17
    sget-object v2, LX/0RiH;->A06:Ljava/lang/Integer;

    filled-new-array {v5, v1, v1, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v0, v6, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x32

    const/16 v0, 0x4b0

    :goto_10
    invoke-static {v2, v3, v4, v0, v1}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    goto/16 :goto_c

    :cond_18
    sget-object v2, LX/0RiH;->A04:Ljava/lang/Integer;

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v0}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0x12c

    const/16 v0, 0x64

    goto/16 :goto_b

    :cond_19
    sget-object v0, LX/0XDn;->A00:LX/0XDn;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    if-eq v7, v10, :cond_1a

    if-eq v7, v6, :cond_1b

    sget-object v2, LX/0RiH;->A02:Ljava/lang/Integer;

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v3, v0}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x15e

    :goto_11
    const/16 v0, 0x96

    invoke-static {v2, v4, v3, v1, v0}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    goto/16 :goto_c

    :cond_1a
    sget-object v2, LX/0RiH;->A03:Ljava/lang/Integer;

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
    sget-object v3, LX/0RiH;->A01:Ljava/lang/Integer;

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v0}, LX/0TCp;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    new-array v0, v6, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v3, v2, v1, v0, v11}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    sget-object v0, LX/0XDK;->A00:LX/0XDK;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v0, v27

    new-array v13, v0, [LX/0IOA;

    sget-object v28, LX/0RiH;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v29

    const v1, 0x3eb33333    # 0.35f

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v3, 0x2bc

    const/16 v2, 0x64

    move-object/from16 v1, v28

    invoke-static {v1, v0, v4, v3, v2}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    aput-object v0, v13, v11

    sget-object v28, LX/0RiH;->A02:Ljava/lang/Integer;

    const v1, 0x3faccccd    # 1.35f

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1, v4, v3, v2}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    :goto_12
    aput-object v0, v13, v24

    :goto_13
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_d

    :cond_1d
    instance-of v0, v14, LX/0Iec;

    if-eqz v0, :cond_1f

    move-object v0, v14

    check-cast v0, LX/0Iec;

    iget-object v1, v0, LX/0Iec;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v1, v0, :cond_1e

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1e
    if-eq v7, v6, :cond_22

    const/4 v0, 0x5

    sget-object v2, LX/0RiH;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_21

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, -0x42b33333    # -0.05f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v3, v1, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v3, 0x384

    const/16 v0, 0x32

    goto/16 :goto_b

    :cond_1f
    sget-object v0, LX/0XDL;->A00:LX/0XDL;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    mul-int/lit8 v0, v25, 0x32

    add-int/lit16 v4, v0, 0xc8

    sget-object v13, LX/0RiH;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v5, v3, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_8

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x226

    invoke-static {v13, v1, v0, v2, v4}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v29

    sget-object v13, LX/0RiH;->A02:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3faccccd    # 1.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_9

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v1, v0, v2, v4}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v28

    sget-object v3, LX/0RiH;->A01:Ljava/lang/Integer;

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_a

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v4}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v13

    sget-object v3, LX/0RiH;->A06:Ljava/lang/Integer;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_b

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v4}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v2

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    filled-new-array {v1, v0, v13, v2}, [LX/0IOA;

    move-result-object v13

    goto/16 :goto_13

    :cond_20
    sget-object v0, LX/0XEK;->A00:LX/0XEK;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    mul-int/lit8 v0, v25, 0x32

    add-int/lit16 v0, v0, 0xc8

    move/from16 v34, v0

    move/from16 v0, v27

    new-array v13, v0, [LX/0IOA;

    sget-object v2, LX/0RiH;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v1, v29

    filled-new-array {v5, v1, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_c

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v28, 0x190

    move-object v4, v2

    move-object v3, v1

    move-object v2, v0

    move/from16 v1, v34

    move/from16 v0, v28

    invoke-static {v4, v3, v2, v0, v1}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    aput-object v0, v13, v11

    sget-object v2, LX/0RiH;->A05:Ljava/lang/Integer;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0, v5}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    new-array v0, v10, [F

    fill-array-data v0, :array_d

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v1, v34

    move/from16 v0, v28

    invoke-static {v2, v4, v3, v0, v1}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    goto/16 :goto_12

    :cond_21
    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v1, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v0, v6, [F

    fill-array-data v0, :array_e

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x64

    const/16 v0, 0x2bc

    invoke-static {v2, v4, v3, v0, v1}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    goto/16 :goto_c

    :cond_22
    sget-object v2, LX/0RiH;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v5, v0}, LX/0TCp;->A02(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_f

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v3, 0x3e8

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_23
    sget-object v0, LX/0XDZ;->A00:LX/0XDZ;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0XEJ;->A00:LX/0XEJ;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0XDo;->A00:LX/0XDo;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v3, LX/0284;->A00:LX/0284;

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

    check-cast v0, LX/0IGr;

    iget-object v1, v0, LX/0IGr;->A02:LX/0ddo;

    sget-object v0, LX/0XEJ;->A00:LX/0XEJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v15, v0, :cond_27

    sget-object v4, LX/0RiH;->A06:Ljava/lang/Integer;

    filled-new-array {v5, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f4

    const/16 v0, 0xc8

    invoke-static {v4, v3, v2, v1, v0}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    goto/16 :goto_9

    :cond_27
    sget-object v2, LX/0RiH;->A01:Ljava/lang/Integer;

    const v3, 0x40490fdb    # (float)Math.PI

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_10

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v4, 0x12c

    const/16 v3, 0x2bc

    invoke-static {v2, v1, v0, v3, v4}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v13

    sget-object v2, LX/0RiH;->A06:Ljava/lang/Integer;

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v5, v0}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [F

    fill-array-data v0, :array_11

    invoke-static {v0}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v4

    sget-object v14, LX/0RiH;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0TCp;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xdc

    const/16 v0, 0x3e8

    invoke-static {v14, v3, v2, v1, v0}, LX/0RiH;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;II)LX/0IOA;

    move-result-object v0

    filled-new-array {v13, v4, v0}, [LX/0IOA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    goto/16 :goto_9

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2b
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    invoke-static {v12, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_2c
    move/from16 v9, v19

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_14

    :cond_2e
    invoke-static {v3, v11}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x326570fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2f
    :goto_14
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_40

    const/4 v10, 0x4

    goto :goto_15

    :cond_30
    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_35

    const v0, 0x1dcdf29a

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v21

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v2, 0x8

    new-instance v1, LX/0F7y;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v4, v2}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v12, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x2cb215ae

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_34
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_40

    :goto_15
    new-instance v0, LX/0168;

    move-object/from16 v25, v0

    move-object/from16 v26, v41

    move-object/from16 v27, p1

    move-object/from16 v28, v42

    move-object/from16 v29, v20

    move-object/from16 v30, p2

    move-object/from16 v31, p0

    move/from16 v32, v19

    move/from16 v34, v10

    invoke-direct/range {v25 .. v34}, LX/0168;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_35
    const v0, 0x1dced3d6

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    move-object v3, v12

    check-cast v3, LX/0376;

    const/4 v6, 0x0

    invoke-static {v3, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_3a

    :cond_36
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IK1;

    iget-object v0, v0, LX/0IK1;->A06:LX/06ah;

    invoke-static {v0, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_16

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOA;

    iget v1, v0, LX/0IOA;->A00:I

    iget v0, v0, LX/0IOA;->A01:I

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v2

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOA;

    iget v1, v0, LX/0IOA;->A00:I

    iget v0, v0, LX/0IOA;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_17

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_39
    add-int/lit8 v0, v6, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v21

    invoke-static {v12, v0, v6}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_3c

    :cond_3b
    new-instance v2, LX/087V;

    move-object/from16 v1, v21

    move/from16 v0, v22

    invoke-direct {v2, v1, v4, v6, v0}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v12, v2, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_3d

    const/16 v0, 0x83

    invoke-static {v12, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v1

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    move-object/from16 v1, v17

    move-object/from16 v0, v21

    invoke-static {v12, v1, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_3f

    :cond_3e
    const/16 v5, 0xd

    new-instance v2, LX/0Sjz;

    move-object/from16 v0, v21

    invoke-direct {v2, v5, v1, v0}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x48abe485

    invoke-static {v12, v8, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IK1;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v2, v0, 0x70

    move-object/from16 v1, v18

    move-object/from16 v0, p1

    invoke-static {v12, v0, v1, v4, v2}, LX/0TCp;->A04(LX/0Xwn;LX/0CWA;LX/0CuC;LX/0IK1;I)V

    goto :goto_18

    :cond_40
    return-void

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

.method public static final A04(LX/0Xwn;LX/0CWA;LX/0CuC;LX/0IK1;I)V
    .locals 15

    const v0, -0x60d014e3

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {p0, v11, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x143de949

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v11, LX/0IK1;->A06:LX/06ah;

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_3
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IOA;

    iget-object v0, v1, LX/0IOA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move v5, v9

    goto :goto_0

    :cond_6
    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x7

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v3, v6, v1}, LX/0bAh;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v11, LX/0IK1;->A01:F

    iget v1, v11, LX/0IK1;->A02:F

    invoke-interface {p0, v4}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    invoke-static {v4, v1}, LX/024Q;->A01(FF)J

    move-result-wide v0

    new-instance v3, LX/0EtD;

    invoke-direct {v3, v0, v1}, LX/0EtD;-><init>(J)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0EtD;

    iget-wide v0, v3, LX/0EtD;->A00:J

    iget-object v4, v11, LX/0IK1;->A05:Ljava/lang/String;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v3, v5, 0xe

    if-eq v3, v7, :cond_c

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_11

    invoke-interface {p0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_c
    const/4 v7, 0x1

    :goto_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_d

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_e

    :cond_d
    const/16 v7, 0x32

    new-instance v3, LX/0ka0;

    invoke-direct {v3, v11, v7}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3}, LX/0C8o;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-static {p0, v6, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_10

    :cond_f
    const/4 p0, 0x5

    new-instance v14, LX/0kaH;

    move-object/from16 p4, v12

    move-object/from16 p3, v6

    move-wide/from16 p1, v0

    invoke-direct/range {v14 .. v19}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v14}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v1, v13, v4, v0}, LX/0CTS;->A0F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7cc0cb8a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_11
    const/4 v7, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_13
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v10, 0xc

    new-instance v8, LX/02K0;

    invoke-direct/range {v8 .. v13}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void
.end method
