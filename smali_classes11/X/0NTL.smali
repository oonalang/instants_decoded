.class public abstract LX/0NTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V
    .locals 30

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move/from16 v24, p6

    move/from16 v23, p7

    const v0, 0x6b5d5f2a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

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

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v11, :cond_4

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v10, :cond_5

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v4, :cond_6

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x11fc31bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v22, 0x6

    invoke-static {v9}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_8
    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v25 .. v25}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v26 .. v26}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto/16 :goto_0

    :cond_f
    move v6, v8

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0KWG;->A04:LX/0KWG;

    sget-object v10, LX/0KWG;->A06:LX/0KWG;

    filled-new-array {v1, v10}, [LX/0KWG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v10, v1}, [LX/0KWG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v10, v10}, [LX/0KWG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_9

    :cond_11
    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v2

    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xe

    if-ge v2, v7, :cond_13

    const/4 v2, 0x1

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {v0, v5}, LX/0RdG;->A04(Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v1

    rsub-int/lit8 v0, v2, 0xe

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    if-gt v2, v0, :cond_14

    if-ne v2, v0, :cond_12

    :cond_14
    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0RdG;->A04(Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_15
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_19

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v11, v0, -0x1

    invoke-static {v11, v0, v7}, LX/02dn;->A00(III)I

    move-result v10

    if-eqz v24, :cond_16

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v13, v1, :cond_17

    sget-object v0, LX/0KWG;->A05:LX/0KWG;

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
    sget-object v0, LX/0KWG;->A05:LX/0KWG;

    invoke-interface {v12, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v10, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_19

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    if-gt v11, v10, :cond_19

    :goto_8
    sget-object v0, LX/0KWG;->A05:LX/0KWG;

    invoke-interface {v1, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v10, :cond_19

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_18
    sget-object v1, LX/0KWG;->A04:LX/0KWG;

    sget-object v0, LX/0KWG;->A06:LX/0KWG;

    filled-new-array {v0, v1, v0}, [LX/0KWG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Ljava/util/List;

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xfa0

    new-instance v12, LX/0K9S;

    invoke-direct {v12, v1, v0, v5}, LX/0K9S;-><init>(LX/0425;II)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v10, LX/0L26;

    invoke-direct {v10, v12, v11, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 v16, 0x0

    const/16 v18, 0x71b8

    const/high16 v17, 0x42c80000    # 100.0f

    move-object v13, v10

    move-object v15, v9

    invoke-static/range {v13 .. v18}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v21

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    const v0, 0x982f10b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1b

    invoke-static {v0}, LX/0NTM;->A00(LX/0R89;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Ljava/util/Map;

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v0

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v3, :cond_25

    :cond_1c
    invoke-static {v5, v14}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v18 .. v18}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v17

    invoke-static {v5, v13}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_1d
    invoke-static {v10, v15}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_1e
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v19 .. v19}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v16

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v15

    move/from16 v0, v16

    int-to-float v10, v0

    add-int/lit8 v0, v14, -0x1

    int-to-float v0, v0

    div-float/2addr v10, v0

    if-gt v13, v7, :cond_23

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_d
    invoke-static {v10, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v18

    const/16 v1, 0x64

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v5, v1}, LX/06kb;->A06(II)I

    move-result v17

    invoke-static {v2, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KWG;

    if-nez v10, :cond_20

    :cond_1f
    sget-object v10, LX/0KWG;->A06:LX/0KWG;

    :cond_20
    iget v1, v10, LX/0KWG;->A01:F

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    invoke-static {v0, v12}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :goto_e
    iget v1, v10, LX/0KWG;->A00:F

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    invoke-static {v0, v12}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    :goto_f
    new-instance v1, LX/0MUU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0MUU;->A03:Landroid/graphics/PointF;

    move/from16 v0, v17

    iput v0, v1, LX/0MUU;->A02:I

    iput-object v10, v1, LX/0MUU;->A04:LX/0KWG;

    move/from16 v0, v16

    iput v0, v1, LX/0MUU;->A01:F

    iput v15, v1, LX/0MUU;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    const/4 v15, 0x0

    goto :goto_f

    :cond_22
    const/16 v16, 0x0

    goto :goto_e

    :cond_23
    int-to-float v1, v15

    add-int/lit8 v0, v13, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_d

    :cond_24
    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_25
    if-eqz v23, :cond_29

    const/4 v2, 0x0

    :cond_26
    :goto_10
    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v10, v6, 0x70

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_27

    if-ne v10, v3, :cond_28

    :cond_27
    const/16 v12, 0xf

    new-instance v10, LX/0pBJ;

    move-object/from16 v0, v26

    invoke-direct {v10, v12, v4, v0}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v2, 0x40c00000    # 6.0f

    if-ne v0, v5, :cond_26

    const/high16 v2, 0x42100000    # 36.0f

    goto :goto_10

    :cond_2a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_11

    :cond_2b
    invoke-static {v9, v11, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v10, v5, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    if-ne v5, v3, :cond_2d

    :cond_2c
    new-instance v5, LX/0lgz;

    move-object/from16 v0, v21

    invoke-direct {v5, v7, v1, v0}, LX/0lgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    invoke-static {v9, v2, v5, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v25

    invoke-static {v4, v9, v0, v14, v1}, LX/0FHp;->A00(LX/02K0;LX/14az;Ljava/lang/Integer;II)V

    invoke-static {v11, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x223fc4a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    :goto_11
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p4, 0xb

    new-instance v0, LX/0QiU;

    move-object/from16 v28, v0

    move-object/from16 v29, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v27

    move/from16 p2, v8

    move/from16 p5, v23

    move/from16 p6, v24

    invoke-direct/range {v28 .. v36}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void
.end method
