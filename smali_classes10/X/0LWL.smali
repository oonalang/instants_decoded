.class public abstract LX/0LWL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C5K;LX/0C7Y;LX/0C2u;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget v7, p0, LX/0C5K;->A01:I

    move v5, v7

    iget v4, p0, LX/0C5K;->A00:I

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v1, p1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v1, v5}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, v5}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v5}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v7, v5}, LX/0LWL;->A04(LX/0C7Y;II)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DQO;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0DQO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v7, v5, 0x1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v7, v4}, LX/0LWL;->A04(LX/0C7Y;II)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DQO;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0DQO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFFFIIIIJJJJ)V
    .locals 55

    const v0, -0x153346e4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v54, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v54

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p1

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v8, 0x800

    move/from16 v39, p14

    if-nez v0, :cond_2

    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v18, p15

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v5, 0x30000

    and-int v0, p16, v5

    move-wide/from16 v44, p18

    if-nez v0, :cond_4

    move-wide/from16 v0, v44

    invoke-static {v4, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move-object/from16 v52, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v52

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v14, p7

    if-nez v0, :cond_6

    invoke-static {v4, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-wide/from16 v42, p20

    if-nez v0, :cond_7

    move-wide/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move-wide/from16 v40, p22

    if-nez v0, :cond_8

    move-wide/from16 v0, v40

    invoke-static {v4, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v2, p17

    and-int/lit8 v0, p17, 0x6

    move-wide/from16 v16, p24

    if-nez v0, :cond_1d

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v0

    or-int v6, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move/from16 v50, p9

    if-nez v0, :cond_9

    move/from16 v0, v50

    invoke-static {v4, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    move/from16 v49, p10

    if-nez v0, :cond_a

    move/from16 v0, v49

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    move/from16 v48, p11

    if-nez v0, :cond_c

    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v8, 0x400

    :cond_b
    or-int/2addr v6, v8

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    move/from16 v47, p12

    if-nez v0, :cond_d

    move/from16 v0, v47

    invoke-static {v4, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_d
    and-int v0, p17, v5

    move/from16 v46, p13

    if-nez v0, :cond_e

    move/from16 v0, v46

    invoke-static {v4, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_e
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    move-object/from16 v20, p4

    if-nez v0, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_f
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    move-object/from16 v51, p8

    if-nez v0, :cond_10

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_10
    const/high16 v0, 0x6000000

    and-int v0, p17, v0

    move-object/from16 v53, p5

    if-nez v0, :cond_11

    move-object/from16 v0, v53

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_11
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    const/16 v29, 0x0

    if-ne v1, v0, :cond_12

    const v5, 0x2492493

    and-int/2addr v5, v6

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2df8398d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v4}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v49 .. v49}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static/range {v48 .. v48}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    new-instance v8, LX/0NgK;

    invoke-direct {v8, v1, v0}, LX/0NgK;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v47 .. v47}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static/range {v46 .. v46}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    new-instance v5, LX/0NgK;

    invoke-direct {v5, v1, v0}, LX/0NgK;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    and-int/lit8 v0, v6, 0xe

    invoke-static {v6, v0}, LX/0237;->A08(II)I

    move-result v1

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result v25

    const/16 v26, 0x2

    const/16 v23, 0x0

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v24, v50

    move-wide/from16 v27, v16

    invoke-static/range {v19 .. v28}, LX/0YBG;->A01(LX/14az;Ljava/lang/Integer;LX/06di;LX/06di;FFIIJ)LX/0R2y;

    move-result-object v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v1, v8, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    shr-int/lit8 v12, v7, 0x6

    invoke-static {v4, v15, v9}, LX/0YBG;->A00(LX/14az;LX/0R3s;LX/0R2y;)LX/0R3s;

    move-result-object v22

    const/16 v26, 0x0

    if-nez p7, :cond_15

    move-object/from16 v26, v52

    :cond_15
    and-int/lit8 v5, v7, 0xe

    invoke-static {v5}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v7}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v10, 0xe000000

    and-int v0, v7, v10

    const/high16 v1, 0x4000000

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v4, v9, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v6, v10, v1}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1b

    if-eq v1, v8, :cond_1b

    const/high16 v0, 0x800000

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x1c00000

    invoke-static {v7, v10, v0}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    const/4 v10, 0x4

    if-ne v5, v10, :cond_16

    const/16 v29, 0x1

    :cond_16
    or-int v11, v11, v29

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_17

    if-ne v0, v8, :cond_18

    :cond_17
    new-instance v0, LX/0OQz;

    move-object/from16 v29, v0

    move/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v33, p0

    invoke-direct/range {v29 .. v34}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v7, 0x9

    and-int/lit16 v8, v9, 0x380

    or-int/2addr v5, v8

    and-int/lit8 v9, v9, 0xe

    and-int/lit16 v8, v12, 0x380

    invoke-static {v9, v8, v7}, LX/0232;->A0B(III)I

    move-result v33

    const/high16 v7, 0x70000

    shr-int/lit8 v6, v6, 0x6

    and-int/2addr v7, v6

    or-int v33, v33, v7

    const/16 v29, 0x0

    const v34, 0x160bf8

    move-object/from16 v21, v4

    move-object/from16 v23, p0

    move-object/from16 v24, v54

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v51

    move/from16 v30, v39

    move/from16 v31, v18

    move/from16 v32, v5

    move-wide/from16 v35, v44

    invoke-static/range {v21 .. v36}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x598535c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0PxQ;

    move/from16 v25, v50

    move/from16 v26, v49

    move/from16 v27, v48

    move/from16 v28, v47

    move/from16 v29, v46

    move/from16 v30, v39

    move/from16 v31, v18

    move/from16 v32, v3

    move/from16 v33, v2

    move-wide/from16 v34, v44

    move-wide/from16 v36, v42

    move-wide/from16 v38, v40

    move-wide/from16 v40, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, p0

    move-object/from16 v19, v54

    move-object/from16 v21, v53

    move-object/from16 v22, v52

    move-object/from16 v23, v14

    move-object/from16 v24, v51

    invoke-direct/range {v16 .. v41}, LX/0PxQ;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFFFIIIIJJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/high16 v0, 0x800000

    new-instance v1, LX/0O6A;

    move-object/from16 v28, v1

    move-wide/from16 v30, v40

    move-wide/from16 v32, v42

    move-object/from16 v35, p0

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    move-object/from16 v38, v53

    invoke-direct/range {v28 .. v38}, LX/0O6A;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1d
    move v6, v2

    goto/16 :goto_1

    :cond_1e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIJJ)V
    .locals 47

    move/from16 v24, p8

    move/from16 v23, p9

    move-wide/from16 v16, p15

    move-object/from16 v19, p1

    move-wide/from16 v13, p13

    move-object/from16 v18, p7

    move-object/from16 v15, p6

    const/4 v1, 0x0

    invoke-static/range {p5 .. p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v2, 0x7192d65e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 v27, p2

    if-nez v3, :cond_36

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v28, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    move/from16 v6, p12

    and-int/lit8 v22, p12, 0x4

    if-eqz v22, :cond_35

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v21, p12, 0x8

    if-eqz v21, :cond_34

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p12, 0x10

    if-eqz v12, :cond_33

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v11, :cond_4

    and-int v3, p10, v3

    if-nez v3, :cond_5

    invoke-static {v0, v13, v14}, LX/0247;->A0W(LX/14az;J)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int v3, p10, v3

    if-nez v3, :cond_6

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    if-nez v3, :cond_9

    and-int/lit16 v3, v6, 0x80

    if-nez v3, :cond_7

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_8

    :cond_7
    const/high16 v3, 0x400000

    :cond_8
    or-int/2addr v5, v3

    :cond_9
    and-int/lit16 v8, v6, 0x100

    const/high16 v3, 0x6000000

    if-nez v8, :cond_a

    and-int v3, p10, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v5, v3

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v3, 0x30000000

    if-nez v10, :cond_c

    and-int v3, p10, v3

    if-nez v3, :cond_d

    if-nez p4, :cond_32

    const/4 v10, 0x0

    const/4 v3, -0x1

    :goto_4
    invoke-static {v0, v3}, LX/0247;->A0Q(LX/14az;I)I

    move-result v3

    :cond_c
    or-int/2addr v5, v3

    :cond_d
    and-int/lit16 v9, v6, 0x400

    if-eqz v9, :cond_30

    or-int/lit8 v20, p11, 0x6

    :goto_5
    const v3, 0x12492493

    and-int v4, v5, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    and-int/lit8 v7, v20, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v7, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_27

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v3, v6, 0x80

    if-eqz v3, :cond_10

    const v3, -0x1c00001

    and-int/2addr v5, v3

    :cond_10
    :goto_6
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x754415a2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_11
    sget-wide v7, LX/0575;->A0B:J

    cmp-long v3, v13, v7

    if-nez v3, :cond_26

    const v3, 0x583701c9

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v45

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_7
    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_12

    const/16 v4, 0x37

    invoke-static {v0, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_12
    invoke-static {v0, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object/from16 v12, p4

    :goto_8
    and-int/lit8 v9, v5, 0xe

    const/4 v7, 0x4

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_13

    if-ne v4, v8, :cond_14

    :cond_13
    const-string v11, "spoiler_span"

    invoke-virtual/range {v27 .. v27}, LX/0C7Y;->length()I

    move-result v10

    move-object/from16 v4, v27

    invoke-virtual {v4, v11, v1, v10}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    invoke-static {v0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_14
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x583742b8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0ENU;->A00(LX/14az;)LX/0QO7;

    move-result-object v4

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_15

    if-ne v7, v8, :cond_16

    :cond_15
    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_16
    invoke-static {v0, v4, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_17

    if-ne v9, v8, :cond_18

    :cond_17
    const/16 v9, 0x3e

    invoke-static {v0, v4, v7, v9}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v9

    :cond_18
    invoke-static {v0, v9, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v9, v4, :cond_22

    const v4, 0x58378ef3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0YBG;->A03(LX/14az;)Z

    move-result v4

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_23

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v4, :cond_23

    const v4, -0x5143bfd7

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_19

    invoke-static {}, LX/0RWO;->A00()Z

    move-result v4

    invoke-static {v0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_19
    invoke-static {v3, v4, v1}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v4

    :goto_a
    const/high16 v10, 0x1c00000

    if-eqz v4, :cond_1e

    const v4, -0x51422ba1

    invoke-static {v0, v7, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1a

    if-ne v4, v8, :cond_1b

    :cond_1a
    const/16 v4, 0x64

    invoke-static {v0, v7, v4}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v7, 0x3ffffe

    and-int v8, v5, v7

    shl-int/lit8 v7, v20, 0x15

    and-int/2addr v7, v10

    or-int/2addr v8, v7

    shl-int/lit8 v7, v5, 0x6

    invoke-static {v7, v8}, LX/0221;->A0L(II)I

    move-result v38

    shr-int/lit8 v5, v5, 0xf

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v5, v5, 0x1b6

    const v33, 0x3bf5c28f    # 0.0075f

    const/high16 v34, 0x3f400000    # 0.75f

    const/high16 v35, 0x40000000    # 2.0f

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v29, v4

    move-object/from16 v30, p5

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move/from16 v36, v24

    move/from16 v37, v23

    move/from16 v39, v5

    move-wide/from16 v40, v13

    move-wide/from16 v42, v45

    move-wide/from16 v44, v16

    invoke-static/range {v25 .. v45}, LX/0LWL;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFIIIIJJJ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x1a0ef99

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PkE;

    move-object/from16 p0, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v27

    move-object/from16 p3, v28

    move-object/from16 p6, v15

    move-object/from16 p7, v18

    move/from16 p8, v24

    move/from16 p9, v23

    move-wide/from16 p13, v13

    move-wide/from16 p15, v16

    invoke-direct/range {p0 .. p16}, LX/0PkE;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const v4, -0x5138975c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const v34, 0x3bf5c28f    # 0.0075f

    if-eq v12, v4, :cond_1f

    const v34, 0x3b449ba6    # 0.003f

    :cond_1f
    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_20

    if-ne v4, v8, :cond_21

    :cond_20
    const/16 v4, 0x65

    invoke-static {v0, v7, v4}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v7, 0x3ffffe

    and-int v41, v5, v7

    shl-int/lit8 v7, v20, 0x15

    and-int/2addr v7, v10

    or-int v41, v41, v7

    shr-int/lit8 v7, v5, 0x15

    and-int/lit8 v42, v7, 0xe

    const v7, 0x36d80

    or-int v42, v42, v7

    shr-int/lit8 v5, v5, 0x3

    and-int/2addr v10, v5

    or-int v42, v42, v10

    const/high16 v35, 0x3f400000    # 0.75f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v38, 0x41000000    # 8.0f

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move-object/from16 v31, p5

    move-object/from16 v32, v15

    move-object/from16 v33, v18

    move/from16 v37, v36

    move/from16 v39, v24

    move/from16 v40, v23

    move-wide/from16 v43, v13

    move-wide/from16 p2, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    invoke-static/range {v25 .. v50}, LX/0LWL;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFFFIIIIJJJJ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_22
    const v4, -0x5145abbe

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_23
    const v4, -0x5143bb04

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_24
    const v4, -0x514e7261

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_25
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_26
    const v3, 0x583703e3

    invoke-static {v0, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-wide/from16 v45, v13

    goto/16 :goto_7

    :cond_27
    if-eqz v22, :cond_28

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_28
    if-eqz v21, :cond_29

    const v24, 0x7fffffff

    :cond_29
    if-eqz v12, :cond_2a

    const/16 v23, 0x1

    :cond_2a
    if-eqz v11, :cond_2b

    sget-wide v13, LX/0575;->A0B:J

    :cond_2b
    and-int/lit16 v3, v6, 0x80

    if-eqz v3, :cond_2c

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v16

    const v3, -0x1c00001

    and-int/2addr v5, v3

    :cond_2c
    if-eqz v8, :cond_2d

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v18

    :cond_2d
    if-eqz v10, :cond_2e

    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2e
    invoke-static {v15, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    goto/16 :goto_6

    :cond_2f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_30
    and-int/lit8 v3, p11, 0x6

    const/4 v9, 0x0

    if-nez v3, :cond_31

    invoke-static {v0, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v20, p11, v3

    goto/16 :goto_5

    :cond_31
    move/from16 v20, p11

    goto/16 :goto_5

    :cond_32
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0K(LX/14az;I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_36
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFIIIIJJJ)V
    .locals 48

    const v0, -0x31156bcd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_36

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v47, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v2, 0x80

    move-object/from16 v15, p1

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v28, p11

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v29, p12

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-wide/from16 v39, p15

    if-nez v0, :cond_4

    move-wide/from16 v0, v39

    invoke-static {v5, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move-object/from16 v45, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v18, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-wide/from16 v37, p17

    if-nez v0, :cond_7

    move-wide/from16 v0, v37

    invoke-static {v5, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-wide/from16 v35, p19

    if-nez v0, :cond_8

    move-wide/from16 v0, v35

    invoke-static {v5, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 v43, p8

    if-nez v0, :cond_35

    move/from16 v0, v43

    invoke-static {v5, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v6, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move/from16 v42, p9

    if-nez v0, :cond_9

    move/from16 v0, v42

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move/from16 v41, p10

    if-nez v0, :cond_b

    move/from16 v0, v41

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x100

    :cond_a
    or-int/2addr v6, v2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v44, p7

    if-nez v0, :cond_c

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v46, p4

    if-nez v0, :cond_d

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_d
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    const/4 v2, 0x0

    if-ne v1, v0, :cond_e

    and-int/lit16 v8, v6, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v8, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1a626c14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    shr-int/lit8 v0, v7, 0x18

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v0, v6, 0x9

    invoke-static {v0, v1}, LX/0243;->A06(II)I

    move-result v13

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    or-int/2addr v13, v0

    const/4 v10, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2578fd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v11

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v10, :cond_12

    move-wide/from16 v0, v37

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit8 v0, v13, 0x6

    const/4 v14, 0x0

    if-ne v0, v10, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    if-le v0, v12, :cond_15

    move-wide/from16 v0, v35

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v1, v13, 0x30

    const/4 v0, 0x0

    if-ne v1, v12, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v5, v11, v14, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v16

    invoke-static {v5, v8}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v0, v13, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_18

    move/from16 v0, v43

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit16 v1, v13, 0xc00

    const/4 v0, 0x0

    if-ne v1, v12, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    or-int v16, v16, v0

    const v12, 0xe000

    and-int v0, v12, v13

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_1b

    move/from16 v0, v42

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit16 v14, v13, 0x6000

    const/4 v0, 0x0

    if-ne v14, v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    or-int v16, v16, v0

    and-int/2addr v9, v13

    const/high16 v14, 0x30000

    xor-int/2addr v9, v14

    const/high16 v1, 0x20000

    if-le v9, v1, :cond_1e

    move/from16 v0, v41

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/2addr v13, v14

    const/4 v0, 0x0

    if-ne v13, v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    or-int v16, v16, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    :cond_21
    new-instance v9, LX/0UuN;

    move-object/from16 v19, v9

    move/from16 v20, v43

    move/from16 v21, v42

    move/from16 v22, v41

    move/from16 v23, v11

    move-wide/from16 v24, v37

    move-wide/from16 v26, v35

    invoke-direct/range {v19 .. v27}, LX/0UuN;-><init>(FFFFJJ)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/0UuN;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0x57

    invoke-static {v5, v9, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2}, LX/0IuY;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x27183ebe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v5, v1, v11, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    shr-int/lit8 v16, v7, 0x6

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x394795

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v0, v9, LX/0UuN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_27

    const/4 v13, 0x0

    :cond_27
    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v14, v14, v1, v8}, LX/0F8B;-><init>(FFFF)V

    const/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v5, v13}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v8

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_28

    if-ne v1, v11, :cond_29

    :cond_28
    new-instance v1, LX/0hok;

    invoke-direct {v1, v8, v9}, LX/0hok;-><init>(LX/06kA;LX/0UuN;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v15, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2a

    if-ne v0, v11, :cond_2b

    :cond_2a
    const/16 v0, 0x8

    invoke-static {v5, v9, v8, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v0

    :cond_2b
    invoke-static {v1, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x67c0f32a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    if-nez p6, :cond_2d

    move-object/from16 v17, v45

    :cond_2d
    and-int/lit8 v8, v7, 0xe

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v6, v12}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v11, :cond_2f

    :cond_2e
    const/16 v22, 0x5

    new-instance v1, LX/0OQz;

    move-object/from16 v21, v1

    move-object/from16 v23, v46

    move-object/from16 v25, p0

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v8}, LX/0234;->A1W(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_30

    if-ne v0, v11, :cond_31

    :cond_30
    const/16 v22, 0x6

    new-instance v0, LX/0OQz;

    move-object/from16 v21, v0

    move-object/from16 v23, v18

    move-object/from16 v25, p0

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v7, 0x9

    and-int/lit16 v9, v10, 0x380

    or-int/2addr v8, v9

    and-int/lit8 v10, v10, 0xe

    move/from16 v9, v16

    and-int/lit16 v9, v9, 0x380

    invoke-static {v10, v9, v7}, LX/0232;->A0B(III)I

    move-result v7

    invoke-static {v6, v7}, LX/0237;->A07(II)I

    move-result v31

    const v32, 0x160bf8

    move-object/from16 v19, v5

    move-object/from16 v21, p0

    move-object/from16 v22, v47

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v44

    move/from16 v27, v2

    move/from16 v30, v8

    move-wide/from16 v33, v39

    invoke-static/range {v19 .. v34}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x74fab194

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_32
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v10, LX/0PrQ;

    move-object/from16 v16, v18

    move-object/from16 v17, v44

    move/from16 v18, v43

    move/from16 v19, v42

    move/from16 v20, v41

    move/from16 v21, v28

    move/from16 v22, v29

    move/from16 v23, v4

    move/from16 v24, v3

    move-wide/from16 v25, v39

    move-wide/from16 v27, v37

    move-wide/from16 v29, v35

    move-object v11, v15

    move-object/from16 v12, p0

    move-object/from16 v13, v47

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    invoke-direct/range {v10 .. v30}, LX/0PrQ;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFIIIIJJJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void

    :cond_34
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_35
    move v6, v3

    goto/16 :goto_1

    :cond_36
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0C7Y;II)Z
    .locals 1

    const-string v0, "web_url_span"

    invoke-virtual {p0, v0, p1, p2}, LX/0C7Y;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mention_span"

    invoke-virtual {p0, v0, p1, p2}, LX/0C7Y;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_mention_span"

    invoke-virtual {p0, v0, p1, p2}, LX/0C7Y;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
