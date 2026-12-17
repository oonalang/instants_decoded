.class public abstract LX/0MKc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0MVD;->A00:LX/0MVD;

    sput-object v0, LX/0MKc;->A02:LX/0425;

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    sput v1, LX/0MKc;->A01:F

    const v0, 0x3f30a3d7    # 0.69f

    mul-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v3, v1, v4

    neg-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    sput v4, LX/0MKc;->A00:F

    return-void
.end method

.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0AU5;LX/0WoZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V
    .locals 42

    move-object/from16 v11, p3

    move-object/from16 v9, p12

    move-object/from16 v18, p2

    invoke-static {v9, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v19, 0x2

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v40, p6

    invoke-static/range {v40 .. v40}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v37, p9

    move-object/from16 v2, v38

    move-object/from16 v1, v39

    move-object/from16 v0, v37

    invoke-static {v1, v2, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, p5

    invoke-static/range {v41 .. v41}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v30, p10

    invoke-static/range {v30 .. v30}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, 0x3a4b37ae

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_29

    invoke-static {v2, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p13, v0

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v11, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v4, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v33, p16

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move/from16 v34, p17

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v36, p11

    if-nez v0, :cond_28

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_a
    move/from16 v35, p15

    move/from16 v0, v35

    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_27

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v10, v3, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_c

    and-int/lit16 v12, v5, 0x493

    const/16 v10, 0x492

    const/4 v0, 0x0

    if-eq v12, v10, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v8, :cond_e

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x43a97c93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget v8, v11, LX/0AU5;->A00:I

    iget v0, v11, LX/0AU5;->A01:I

    invoke-static {v2, v8, v0, v7, v7}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    move-object/from16 v7, v37

    invoke-static {v2, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2, v0, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_11

    :cond_10
    const/4 v8, 0x0

    const/16 v7, 0x2f

    new-instance v10, LX/07A5;

    invoke-direct {v10, v12, v0, v8, v7}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2, v10, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v8, v3, 0x1c00

    const/16 v7, 0x800

    if-eq v8, v7, :cond_12

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_25

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    :cond_12
    const/4 v10, 0x1

    :goto_3
    or-int/2addr v12, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_14

    :cond_13
    const/4 v13, 0x0

    const/16 v12, 0x37

    new-instance v10, LX/0gn0;

    invoke-direct {v10, v0, v4, v13, v12}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v10, v0, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2, v0, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v8, v7, :cond_15

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_24

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_15
    const/4 v10, 0x1

    :goto_4
    or-int/2addr v14, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_16

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_17

    :cond_16
    const/16 v24, 0x0

    const/16 v25, 0x15

    new-instance v12, LX/0gmP;

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    invoke-direct/range {v20 .. v25}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2, v12, v0, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v40

    invoke-static {v2, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v17, 0x70000

    and-int v17, v17, v3

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v10

    invoke-static {v2, v0, v13, v10}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_18

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_19

    :cond_18
    const/16 v23, 0x0

    const/16 v24, 0x1c

    new-instance v10, LX/06zy;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move/from16 v25, v34

    invoke-direct/range {v20 .. v25}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v2, v10, v0, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v36

    invoke-static {v2, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1b

    :cond_1a
    const/4 v12, 0x3

    new-instance v10, LX/0MZG;

    invoke-direct {v10, v12, v0, v13}, LX/0MZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0MZG;

    move-object/from16 v12, v41

    invoke-static {v2, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v12, v16

    invoke-static {v2, v12, v14, v15}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1c

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_1d

    :cond_1c
    const/16 v23, 0x0

    const/16 v25, 0x13

    new-instance v12, LX/06yy;

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move/from16 v24, v14

    invoke-direct/range {v20 .. v25}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v2, v12, v0, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0341;->A01(I)LX/0341;

    move-result-object v22

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v20

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v19

    const/4 v13, 0x0

    invoke-static/range {v18 .. v18}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v10, v13}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v25

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v3}, LX/024T;->A1N(I)Z

    move-result v10

    or-int/2addr v12, v10

    if-eq v8, v7, :cond_1e

    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_23

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_1e
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v12, v7

    invoke-static {v3}, LX/0249;->A14(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_20

    :cond_1f
    const/16 v32, 0x6

    new-instance v5, LX/0TAD;

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v34}, LX/0TAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v28, 0xe000

    shl-int/lit8 v3, v3, 0x6

    and-int v28, v28, v3

    const v3, 0xd80006

    or-int v28, v28, v3

    const-string v26, "search_live_serp_grid"

    move-object/from16 v21, p0

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v28}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x45129510

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v28, 0x1

    new-instance v0, LX/0PuO;

    move-object/from16 v20, v38

    move-object/from16 v21, v37

    move-object/from16 v22, v30

    move-object/from16 v23, v36

    move-object/from16 v24, v9

    move/from16 v25, v1

    move/from16 v26, v6

    move/from16 v27, v35

    move/from16 v29, v33

    move/from16 v30, v34

    move-object v12, v0

    move-object/from16 v13, p0

    move-object/from16 v14, v18

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    invoke-direct/range {v12 .. v30}, LX/0PuO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_26
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :cond_27
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_28
    move v5, v6

    goto/16 :goto_1

    :cond_29
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 11

    const v0, -0x210f35cb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5322dcff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-static {p0}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ef3

    invoke-static {p0, v0, v8, v7, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    const v0, 0x7f133e6d

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    sget-object v5, LX/0C0u;->A03:LX/0C0u;

    invoke-static {p0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0575;->A0A(J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    new-instance v5, LX/0C0u;

    invoke-direct/range {v5 .. v10}, LX/0C0u;-><init>(JJF)V

    invoke-static {v5, v2}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3fb4bd2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x138

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;III)V
    .locals 14

    move-object v9, p1

    const v0, 0x3964228d

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e7103e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-gtz p2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18afa6b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v13, 0x1f

    :goto_2
    new-instance v8, LX/0QiO;

    invoke-direct/range {v8 .. v13}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result p4

    invoke-static {p0}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d97

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v6, LX/0C0u;->A03:LX/0C0u;

    invoke-static {p0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0575;->A0A(J)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    new-instance v13, LX/0C0u;

    invoke-direct/range {v13 .. v18}, LX/0C0u;-><init>(JJF)V

    invoke-static {v13, v3}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v3

    invoke-static {v2, v3, v5, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x77f69f23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v13, 0x20

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0QJV;LX/0R7E;LX/0UiT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v22, p1

    move-object/from16 v7, p4

    move-object/from16 v20, p6

    move/from16 v19, p9

    const/4 v5, 0x0

    const/4 v1, 0x2

    move-object/from16 p6, p5

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x25c41680

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_25

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_24

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_23

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v3, :cond_8

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v3, 0x0

    if-eqz v9, :cond_9

    move-object v7, v3

    :cond_9
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v4, :cond_a

    move-object/from16 v20, v3

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x57b522ca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    and-int/lit8 v18, v2, 0xe

    or-int/lit8 v0, v18, 0x40

    invoke-static {v2, v0}, LX/0211;->A0E(II)I

    move-result v12

    const v0, 0xf4d642c

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xa95aa33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v9, v0, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/0SMr;->A00(LX/0SRB;)LX/0PDP;

    move-result-object v0

    invoke-virtual {v0}, LX/0PDP;->A00()Z

    move-result v10

    if-nez v7, :cond_1a

    new-instance v11, LX/0DZt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v11, LX/0DZt;->A01:Z

    iput-object v3, v11, LX/0DZt;->A00:LX/0DNv;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6069e187

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v8, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    if-eqz v20, :cond_19

    iget-boolean v0, v11, LX/0DZt;->A01:Z

    if-eqz v0, :cond_19

    const v1, 0x220f8b37

    move-object/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v1, 0x5

    new-instance v0, LX/0iAG;

    invoke-direct {v0, v9, v3, v1}, LX/0iAG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v0, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v1, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    :cond_10
    const-string v0, ""

    if-nez v3, :cond_11

    move-object v3, v0

    :cond_11
    iget-boolean v4, v11, LX/0DZt;->A01:Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v4, :cond_16

    if-nez v0, :cond_15

    const v0, 0x3ae7e5bd

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133e6c

    :goto_5
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_18

    :cond_12
    const v0, 0x221f2521

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v3, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v8}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v17, LX/0411;->A00:LX/0CS5;

    move-object/from16 v12, v17

    invoke-static {v14, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/16 v16, 0x1

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    invoke-interface {v8, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0xd2

    invoke-static {v8, v13, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_14
    invoke-static {v12, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_27

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x3ae7f32c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133e6f

    invoke-static {v8, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_16
    if-nez v0, :cond_17

    const v0, 0x3ae80077

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133e6b

    goto/16 :goto_5

    :cond_17
    const v0, 0x3ae80986

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133e6e

    invoke-static {v8, v10, v3, v0}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_18
    iget-object v0, v1, LX/0SRB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_12

    const v0, 0x221c4465

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f110124

    invoke-static {v13, v9}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1, v9}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_7

    :cond_19
    const v0, 0x22111ce2

    invoke-static {v8, v10, v0, v5}, LX/0233;->A1V(LX/14az;LX/0P43;IZ)Z

    move-result v9

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v7, LX/0UiT;->A04:LX/07qh;

    invoke-static {v8, v0, v5}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    and-int/lit8 v4, v12, 0x70

    xor-int/lit8 v11, v4, 0x30

    const/4 v4, 0x0

    const/16 v13, 0x20

    if-le v11, v13, :cond_1b

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    and-int/lit8 v12, v12, 0x30

    const/4 v11, 0x0

    if-ne v12, v13, :cond_1d

    :cond_1c
    const/4 v11, 0x1

    :cond_1d
    invoke-static {v8, v0, v1, v11}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-static {v8, v9, v0, v10}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    :cond_1e
    if-nez v10, :cond_1f

    if-eqz v9, :cond_22

    iget-object v0, v7, LX/0UiT;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v4, 0x1

    if-eqz v9, :cond_22

    :cond_20
    iget-object v0, v7, LX/0UiT;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNv;

    :goto_8
    new-instance v11, LX/0DZt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0DZt;->A01:Z

    iput-object v0, v11, LX/0DZt;->A00:LX/0DNv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/0DZt;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x14b556d4

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto :goto_8

    :cond_23
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7, v6}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_25
    move v2, v6

    goto/16 :goto_0

    :cond_26
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_b

    :cond_27
    invoke-static {v8, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    iget-object v1, v11, LX/0DZt;->A00:LX/0DNv;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 p1, v1

    move/from16 p2, v0

    move/from16 p3, v5

    invoke-static/range {v23 .. v28}, LX/0KCq;->A01(LX/14az;LX/0R3s;LX/0QJV;LX/0DNv;II)V

    if-eqz v21, :cond_2d

    if-nez v4, :cond_2d

    const v0, -0x5d67e82f

    invoke-static {v8, v0, v2}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    or-int/lit8 v1, v0, 0x38

    move-object/from16 v0, v21

    invoke-static {v8, v13, v0, v1, v5}, LX/0MKc;->A04(LX/14az;LX/0R3s;LX/0R7E;II)V

    :goto_9
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0, v11, v3}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v2

    invoke-static {v8}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v8, v15, v1, v0}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    if-eqz v4, :cond_2a

    const v0, -0x5d5ec4e5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0, v11, v3}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v5, v5}, LX/0KCq;->A00(LX/14az;LX/0R3s;II)V

    :goto_a
    move/from16 v0, v16

    invoke-static {v10, v5, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x16b8fe35

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_b
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p5, 0x1f

    new-instance v0, LX/0QgL;

    move-object/from16 v23, v21

    move-object/from16 v24, p0

    move-object/from16 p0, v22

    move-object/from16 p1, v7

    move-object/from16 p2, p6

    move/from16 p3, v6

    move/from16 p6, v19

    move-object/from16 v22, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    if-lez v9, :cond_2b

    const v0, -0x5d5c371c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v11}, LX/0374;->A03(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v9, v5, v5}, LX/0MKc;->A02(LX/14az;LX/0R3s;III)V

    goto :goto_a

    :cond_2b
    const v0, -0x5d599631

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v11}, LX/0374;->A03(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v19, :cond_2c

    const v0, -0x5d57f392

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QJV;->A03:Ljava/lang/String;

    invoke-static {v8, v1, v0, v5, v5}, LX/0MKc;->A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_c
    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_2c
    const v0, -0x5d568299

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v1, v5, v5}, LX/0MKc;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_c

    :cond_2d
    const v0, -0x5d66a198

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0R7E;II)V
    .locals 5

    const v0, -0x396f4cc5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12f6139f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/0R7E;->A0G:LX/07qh;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ltf;

    instance-of v0, v4, LX/0ciu;

    if-eqz v0, :cond_b

    check-cast v4, LX/0ciu;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0ciu;->A00:LX/0QW0;

    if-eqz v1, :cond_9

    const v0, 0x6530f83e

    invoke-interface {p0, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x71

    invoke-static {p0, v1, v0}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xd1

    invoke-static {p0, v4, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5812db6e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x7c

    :goto_3
    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x498c8f20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x7e

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x540c237e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x7d

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 4

    const v0, 0x66f06d2f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4542cfeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f134b9f

    invoke-static {p0, p2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/0MRo;->A0f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25509c40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x92

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 7

    const v0, 0x5dc918fa

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c88542b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v5

    sget-object v1, LX/0MKc;->A02:LX/0425;

    const/16 v0, 0x2b2

    invoke-static {v1, v0, v3}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v2, v0, 0x41

    xor-int/lit8 v1, v2, 0x41

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x41

    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0xa

    neg-int v0, v0

    int-to-long v0, v0

    new-instance v2, LX/0L26;

    invoke-direct {v2, v6, v4, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v2, v5, p0, v0}, LX/035T;->A03(LX/0L26;LX/0S25;LX/14az;F)LX/0M67;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xd2

    invoke-static {p0, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_4
    invoke-static {p1, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v3}, LX/0MKc;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66aaec37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x93

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method
