.class public abstract LX/0MMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q31;LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 23

    move-object/from16 v8, p2

    const/4 v11, 0x0

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v6, p8

    invoke-static {v6, v15, v14}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x746bebb4

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p8, p3

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v9, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v16, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-wide/from16 v0, p11

    if-nez v2, :cond_2

    invoke-static {v9, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 p9, p0

    if-nez v2, :cond_3

    move-object/from16 v2, p9

    invoke-static {v9, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    move/from16 v21, p10

    and-int/lit8 v3, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    invoke-static {v9, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v10, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v5

    if-nez v2, :cond_6

    invoke-static {v9, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int/2addr v2, v5

    if-nez v2, :cond_7

    invoke-static {v9, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_7
    const/high16 v2, 0x6000000

    and-int/2addr v2, v5

    if-nez v2, :cond_8

    invoke-static {v9, v14}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_8
    invoke-static {v10}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v9, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v3, :cond_9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x27cfaf98

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    move-object/from16 v2, p9

    invoke-static {v8, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-object/from16 v2, p8

    iget-object v4, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_e

    :cond_d
    const/16 v2, 0xf9

    invoke-static {v9, v3, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v7, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A02:Z

    if-eqz v12, :cond_13

    const v12, -0x1ace582b

    invoke-interface {v9, v12}, LX/14az;->GZe(I)V

    and-int/lit8 v12, v10, 0xe

    or-int/lit8 p5, v12, 0x8

    and-int/lit8 v12, v10, 0x70

    or-int p5, p5, v12

    shr-int/lit8 v12, v10, 0x12

    and-int/lit16 v12, v12, 0x380

    or-int p5, p5, v12

    move-object/from16 v22, v9

    move-object/from16 p1, p8

    move-object/from16 p2, v7

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move/from16 p6, v11

    invoke-static/range {v22 .. v29}, LX/0MMM;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_1
    invoke-static {v9, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096M;

    iget-object v12, v7, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_10

    :cond_f
    const/16 v2, 0x1bc

    invoke-static {v9, v3, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v10, 0x3

    and-int/lit16 v3, v3, 0x380

    invoke-static {v10, v3}, LX/0232;->A03(II)I

    move-result p5

    move-object/from16 p1, v4

    move-object/from16 p2, v16

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move-wide/from16 p6, v0

    invoke-static/range {v22 .. v30}, LX/0MHC;->A05(LX/14az;LX/096M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x738957fa

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v11, LX/0PbG;

    move/from16 v20, v5

    move-wide/from16 v22, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v12, p9

    move-object v13, v8

    move-object/from16 v14, p8

    move-object v15, v7

    invoke-direct/range {v11 .. v23}, LX/0PbG;-><init>(LX/0Q31;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIJ)V

    iput-object v11, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v12, -0x1accbfd7

    invoke-interface {v9, v12}, LX/14az;->GZe(I)V

    and-int/lit8 v12, v10, 0xe

    or-int/lit8 v13, v12, 0x8

    and-int/lit8 v12, v10, 0x70

    or-int/2addr v13, v12

    shr-int/lit8 v12, v10, 0xc

    invoke-static {v12, v13}, LX/0232;->A05(II)I

    move-result p6

    move-object/from16 v22, v9

    move-object/from16 p1, p8

    move-object/from16 p2, v7

    move-object/from16 p3, v15

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    move/from16 p7, v11

    invoke-static/range {v22 .. v30}, LX/0MMM;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 28

    move-object/from16 v13, p1

    const v0, -0x3e31ab34

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v7, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p6, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v26, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_6

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7c20f4ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v6, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v0, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0FZp;->A06(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v6, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_8

    const/16 v1, 0x52

    invoke-static {v7, v1}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v1

    :cond_8
    invoke-static {v7, v1, v2}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v25, :cond_9

    if-ltz v1, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    sget-object v0, LX/0HsX;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09M6;

    iget-object v14, v0, LX/09M6;->A0A:Ljava/lang/String;

    if-nez v8, :cond_d

    const v0, 0x6a099f90

    invoke-static {v7, v0}, LX/0247;->A1L(LX/14az;I)Z

    move-result v24

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0OwD;

    move-object/from16 v19, v12

    move-object/from16 v21, p6

    move-object/from16 v22, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v25}, LX/0OwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, -0x520b4b8c

    invoke-static {v7, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move/from16 v21, v1

    move/from16 v22, v24

    move/from16 v23, v25

    invoke-static/range {v16 .. v23}, LX/0MMM;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3c2a272d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v27, 0x33

    new-instance v0, LX/024m;

    move-object/from16 v19, v6

    move-object/from16 v20, p6

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, p4

    move-object/from16 v24, v15

    move/from16 v25, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x6a099f91

    invoke-static {v7, v8, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v9

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v3, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7, v9, v2, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3, v11}, LX/0243;->A1S(IZ)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v10, :cond_10

    :cond_f
    const/16 p1, 0x14

    new-instance v0, LX/0Sub;

    move/from16 p0, v9

    move-object/from16 p2, v15

    move-object/from16 p3, v12

    move-object/from16 p5, v5

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v33}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v24

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 27

    move-object/from16 v12, p1

    const v0, -0x76717d11

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v5, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v5, v11, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p5

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v25, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3db9b5f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v6, v4, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v10, v11, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/0FZp;->A08(Lcom/meta/hatch/model/JSONState;I)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v23

    iget-object v0, v4, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    const/16 v0, 0x51

    invoke-static {v5, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_6
    invoke-static {v5, v0, v6}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0137;->A1U(II)Z

    move-result v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x10d245c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v5, v6}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v0, v7}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    if-ne v10, v8, :cond_f

    :cond_c
    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v10

    invoke-static {v0}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v9

    invoke-static {v6}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v0}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v9, v7}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    sget-object v9, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v5, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09M6;

    iget-object v7, v0, LX/09M6;->A0S:LX/10AB;

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v7, v0, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x753c8383

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v5}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v10

    invoke-interface {v5, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09M6;

    iget-object v9, v0, LX/09M6;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x60bb7dae

    invoke-static {v5, v10, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v5, v7, v6, v9, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    const/16 p7, 0x10

    new-instance v0, LX/0omD;

    move-object/from16 p2, v0

    move-object/from16 p3, v10

    move-object/from16 p4, v6

    move-object/from16 p6, v7

    invoke-direct/range {p2 .. p7}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    new-instance v15, LX/0OtU;

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v24}, LX/0OtU;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V

    const v6, -0x758a3b9

    invoke-static {v5, v15, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v26, v5

    move-object/from16 p0, v12

    move-object/from16 p2, v0

    move/from16 p4, v2

    move/from16 p5, v1

    move/from16 p6, v23

    invoke-static/range {v26 .. v33}, LX/0MMM;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5502a145

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v26, 0x4b

    new-instance v0, LX/0342;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move/from16 v24, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, -0x60b9066b

    invoke-static {v5, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V
    .locals 46

    move-object/from16 v25, p1

    move/from16 v1, p14

    const v0, -0x79328f7b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v32, p6

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v24, p11

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v23, p12

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v22, p13

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move/from16 v5, p7

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v40, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 p0, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v45, p10

    move/from16 v0, v45

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v33, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_32

    move/from16 v0, v45

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_a

    invoke-interface {v6, v1}, LX/14az;->AZh(Z)Z

    move-result v2

    const/4 v0, 0x4

    if-nez v2, :cond_b

    :cond_a
    const/4 v0, 0x2

    :cond_b
    or-int v8, p9, v0

    :goto_1
    const v0, 0x12492493

    and-int v2, v7, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_c

    and-int/lit8 v8, v8, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eq v8, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_30

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v6}, LX/14az;->GXy()V

    :goto_2
    move/from16 v21, v1

    :cond_e
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x50a1e336

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v20 .. v20}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v19

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A00:J

    move-wide/from16 v43, v0

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    new-instance v8, LX/0INP;

    invoke-direct {v8}, LX/0INP;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/0INP;

    sget-object v0, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09M6;

    iget-object v1, v10, LX/09M6;->A0L:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p12, :cond_12

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_12
    const/16 v34, 0x0

    const/16 v0, 0xb4

    const/4 v3, 0x0

    invoke-static {v6, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v18

    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/035Q;->A0L(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/16 v2, 0x17

    new-instance v13, LX/0QdT;

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-direct {v13, v2, v1, v0}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    shr-int/lit8 v12, v7, 0x9

    const v0, 0xff80

    and-int/2addr v12, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x13ceaa15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v8, LX/0INP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    const v0, 0x7f1333cc

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/16 v11, 0x20

    if-nez v1, :cond_2d

    const v0, 0x5fc59180

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object/from16 v1, v34

    :goto_3
    invoke-static {v6, v8}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_17

    :cond_16
    const/16 v0, 0xfa

    invoke-static {v6, v8, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v13

    :cond_17
    invoke-static {v14, v13}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    if-eqz v1, :cond_2c

    const v0, -0xd6d216a

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    invoke-static {v6, v14}, LX/0KJa;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/051T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v13, LX/051T;->A00:Z

    invoke-static {v15, v13}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz p13, :cond_1c

    const v11, -0xd6d125b

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v36

    const/16 v41, 0x1

    move-object/from16 v35, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v17

    move-object/from16 v39, v1

    move/from16 v42, v41

    invoke-static/range {v34 .. v42}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x319b849f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v6, v10, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_19

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1a

    :cond_19
    const/16 v30, 0x1

    new-instance v0, LX/0wsl;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v5

    move/from16 v31, v24

    invoke-direct/range {v26 .. v31}, LX/0wsl;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v1, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object v0, v14

    if-eqz p11, :cond_1b

    move-object/from16 v9, v19

    move-wide/from16 v0, v43

    invoke-static {v14, v9, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :cond_1b
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_34

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz v1, :cond_26

    const v13, -0xd6cfa98

    invoke-interface {v6, v13}, LX/14az;->GZe(I)V

    shr-int/lit8 v12, v12, 0x6

    and-int/lit8 v16, v12, 0x70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_1d

    const v12, 0x58e42548

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v6}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v6, v12, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1e

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_1f

    :cond_1e
    const/16 v1, 0x11

    invoke-static {v6, v13, v12, v1}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v1

    :cond_1f
    invoke-static {v0, v1, v12}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v11, :cond_20

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v16, 0x30

    const/4 v12, 0x0

    if-ne v0, v11, :cond_22

    :cond_21
    const/4 v12, 0x1

    :cond_22
    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v13, v0, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_24

    :cond_23
    const/16 v12, 0x12

    new-instance v11, LX/0Ob6;

    move-object/from16 v0, v17

    invoke-direct {v11, v13, v0, v5, v12}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v1, v11, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x19f20107

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_26
    const v1, -0xd6cee7a

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    and-int/lit16 v1, v12, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v13, 0x800

    if-le v1, v13, :cond_27

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    and-int/lit16 v11, v12, 0xc00

    const/4 v1, 0x0

    if-ne v11, v13, :cond_29

    :cond_28
    const/4 v1, 0x1

    :cond_29
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x37

    invoke-static {v6, v5, v1}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v11

    :cond_2b
    invoke-static {v0, v11, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    goto :goto_6

    :cond_2c
    const v0, -0xd6d1e17

    invoke-static {v6, v2, v0, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    move-object v14, v0

    goto/16 :goto_4

    :cond_2d
    const v0, 0x5fc59181

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v6, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v2, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0xe

    new-instance v1, LX/0Sja;

    invoke-direct {v1, v13, v8, v2, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_3

    :cond_30
    if-eqz v3, :cond_31

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_31
    move/from16 v0, v45

    and-int/lit16 v0, v0, 0x400

    move/from16 v21, v24

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_32
    move/from16 v8, v33

    goto/16 :goto_1

    :cond_33
    move v7, v4

    goto/16 :goto_0

    :cond_34
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    sget-object v27, LX/0364;->A01:LX/0R6V;

    const/16 v10, 0x8

    new-instance v9, LX/0QhL;

    move-object/from16 v0, p2

    invoke-direct {v9, v0, v8, v10}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xa8ddf6b

    invoke-static {v6, v9, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v31, v0, 0xe

    const v0, 0x180180

    or-int v31, v31, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v19

    move-object/from16 v29, p1

    invoke-static/range {v26 .. v31}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    if-eqz v21, :cond_36

    const v0, -0x14bbe600

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0808ad

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static/range {v43 .. v44}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v7

    invoke-static {v1, v14}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v7, v8}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    :goto_7
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x34cdb253    # -1.1685293E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    move/from16 v1, v21

    goto :goto_8

    :cond_36
    const v0, -0x14b7b769

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_37
    invoke-interface {v6}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v0, LX/0PlH;

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move-object/from16 v28, v40

    move-object/from16 v29, p0

    move/from16 v30, v32

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v34, v45

    move/from16 v35, v24

    move/from16 v36, v23

    move/from16 v37, v22

    move/from16 v38, v1

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v38}, LX/0PlH;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    const v0, 0x40d849f1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_c

    invoke-static {v4, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v16, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v2, :cond_4

    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xad0b36f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EFM;

    if-eqz v9, :cond_8

    const v0, 0x6bedb1e9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v6, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v1, v0}, LX/0229;->A06(II)I

    move-result v2

    shl-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0222;->A0J(II)I

    move-result v10

    invoke-virtual/range {v3 .. v10}, LX/0EFM;->A05(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x437f5a41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v17, 0x10

    new-instance v10, LX/0QjE;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v17}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x6bedbf98

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object p2, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6c00

    invoke-static {v1, v0}, LX/0229;->A06(II)I

    move-result p6

    const/16 p5, 0x0

    move-object/from16 v17, v3

    move-object/from16 p1, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-virtual/range {v17 .. v24}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v1, p1

    const v0, -0x40387283

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_a

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x60cc219c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p2

    const/4 v9, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x2ac

    invoke-static {p0, v3, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v13, v0, 0x6000

    const/4 p0, 0x0

    const/16 p1, 0x3fe8

    const/16 p3, 0x1

    move-object v10, v9

    invoke-static/range {v7 .. v17}, LX/0MRF;->A02(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x543a27fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p5, 0x6e

    new-instance v0, LX/0QkG;

    move-object p1, v11

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object v13, v0

    move-object p0, v1

    invoke-direct/range {v13 .. v19}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 13

    move-object v10, p1

    const v0, -0x595167b0

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_7

    invoke-static {p0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    invoke-static {v2, p0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x72dc3a32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p1

    goto :goto_0

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v2, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v2, p0, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    if-nez p7, :cond_c

    const v0, 0x3023ed7d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v8, v0, 0x7e

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v2

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v4 .. v9}, LX/0MMM;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x23e129cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x1e

    new-instance v9, LX/0QjV;

    move/from16 p4, v1

    invoke-direct/range {v9 .. v17}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x3024d9fc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/util/List;LX/0pbx;II)V
    .locals 26

    move-object/from16 v11, p1

    const v0, -0x27acd56c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v10, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int/2addr v8, v9

    :goto_0
    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48b54648    # 371250.25f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v7, 0x6

    invoke-static {v2, v10, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v3, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x365a3b0a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0226;->A10(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_7

    check-cast v2, Ljava/util/List;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v12

    invoke-static {v12, v10, v7}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v10, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v10, v3, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v12, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v0

    const v12, 0x17e41069

    invoke-static {v10, v2, v12}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_7

    mul-int/lit8 v12, v17, 0x2

    add-int/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v0, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shl-int/lit8 v12, v8, 0x3

    and-int/lit16 v12, v12, 0x1c00

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object/from16 v23, p3

    move-object/from16 p1, v10

    invoke-interface/range {v23 .. v28}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v14, v13

    goto :goto_4

    :cond_5
    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    const v12, 0x17e42254

    invoke-static {v10, v2, v12}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v2

    rsub-int/lit8 v12, v2, 0x2

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v12, :cond_6

    invoke-static {v0, v10, v1}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v17, v16

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v6}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x733ed28d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_c
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v24, 0xc3

    new-instance v0, LX/0QjN;

    move-object/from16 v21, v0

    move/from16 v23, v9

    move-object/from16 v25, p3

    move-object/from16 p0, p4

    move-object/from16 p1, v11

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A08(LX/0LLE;)V
    .locals 2

    sget-object v1, LX/0DHQ;->A1p:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {p0, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    return-void
.end method

.method public static final A09(LX/0LLE;I)V
    .locals 4

    sget-object v3, LX/0DHQ;->A1q:LX/0DHQ;

    sget-object v2, LX/0HVP;->A00:Ljava/util/Map;

    const-string v1, "absolute_position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    return-void
.end method
