.class public abstract Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/0THz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;
    .locals 8

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    move v7, p4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p1}, LX/0THz;->Bj8()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v6, LX/0klM;

    invoke-direct {v6, v0, p3, p1}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p1}, LX/0THz;->Bj8()Z

    move-result p0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    const/16 v0, 0xd

    new-instance v6, LX/0NtQ;

    invoke-direct {v6, v0, p3, p1}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p1}, LX/0THz;->Bj8()Z

    move-result p0

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    const/16 v0, 0xc

    new-instance v7, LX/0NtQ;

    invoke-direct {v7, v0, p3, p1}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v6, v2

    invoke-static/range {v2 .. v8}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    return-object v0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0AkB;LX/07nn;FFF)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p2, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Nj7;

    iget v0, v6, LX/0Nj7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Nj7;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Nj7;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    if-eq v1, v8, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Nj7;

    invoke-direct {v6, v3, p2}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v4, p1, LX/0AkB;->A01:F

    iget v9, p1, LX/0AkB;->A02:F

    sub-float/2addr v4, v9

    sub-float/2addr v4, p3

    const/4 v0, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v4, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v2

    iget v1, p1, LX/0AkB;->A00:F

    add-float/2addr v1, v9

    add-float/2addr v1, p4

    cmpl-float v0, v1, p5

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v2, :cond_3

    iput v7, v6, LX/0Nj7;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0, v6, v4}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    if-eqz v3, :cond_5

    sub-float v4, v1, p5

    iput v8, v6, LX/0Nj7;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 16

    move-object/from16 v15, p2

    move-object/from16 v1, p5

    move-object/from16 v13, p0

    const/4 v9, 0x0

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    invoke-static {v9, v4, v5}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, 0xe796ccd

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v14, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v2, p8

    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-interface {v14, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x20000

    if-nez v10, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v10, -0x70001

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14, v2, v7}, LX/0243;->A0L(LX/14az;II)I

    move-result v7

    :cond_7
    :goto_3
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1e650b65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p3, :cond_b

    filled-new-array {v6}, [LX/0THz;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object p4

    if-eqz p4, :cond_b

    :goto_4
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v7, v0}, LX/0211;->A0C(II)I

    move-result v0

    shl-int/2addr v7, v8

    invoke-static {v7, v0}, LX/0222;->A0H(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0248;->A03(II)I

    move-result p6

    const/16 p7, 0x80

    const/16 p5, 0x0

    move-object/from16 p3, v4

    move-object/from16 p2, v1

    move-object/from16 p1, v5

    invoke-static/range {v13 .. v23}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;LX/07mo;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x185e4326

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_a

    const/16 p1, 0xf

    new-instance v0, LX/024m;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v13

    move-object v12, v15

    move-object v13, v4

    move-object v14, v1

    move v15, v3

    move/from16 p0, v2

    invoke-direct/range {v8 .. v17}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object p4, LX/0ufy;->A03:LX/0ufy;

    goto :goto_4

    :cond_c
    if-eqz v12, :cond_d

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v11, :cond_f

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x3e

    invoke-static {v14, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_f
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    invoke-static {v14, v9, v9, v8}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    and-int/2addr v7, v10

    goto :goto_3

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;LX/07mo;II)V
    .locals 21

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p7

    move-object/from16 v20, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p0

    move-object/from16 v1, p8

    const v0, 0x166dd65c

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v13, p6

    if-nez v0, :cond_24

    invoke-static {v9, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    move/from16 v4, p10

    and-int/lit8 v19, p10, 0x2

    if-eqz v19, :cond_23

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p10, 0x4

    if-eqz v18, :cond_22

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_21

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_20

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v15, 0x180000

    and-int v0, p9, v15

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x100000

    if-nez v10, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const/high16 v12, 0xc00000

    and-int v0, p9, v12

    if-nez v0, :cond_b

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_9

    const/high16 v0, 0x1000000

    invoke-static {v9, v1, v0, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v10

    const/high16 v0, 0x800000

    if-nez v10, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    const v10, 0x492493

    and-int/2addr v10, v11

    const v0, 0x492492

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v9, v4, v11}, LX/0248;->A0E(LX/14az;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A0A(II)I

    move-result v11

    :cond_c
    :goto_5
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1ead2d67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p3

    sget-object p4, LX/0HKo;->A00:LX/0C1I;

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v14

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v11}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    xor-int/2addr v0, v12

    const/high16 v10, 0x800000

    if-le v0, v10, :cond_e

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int v0, v11, v12

    const/4 v12, 0x0

    if-ne v0, v10, :cond_10

    :cond_f
    const/4 v12, 0x1

    :cond_10
    or-int/2addr v14, v12

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    xor-int/2addr v0, v15

    const/high16 v10, 0x100000

    if-le v0, v10, :cond_11

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int v0, v11, v15

    const/4 v12, 0x0

    if-ne v0, v10, :cond_13

    :cond_12
    const/4 v12, 0x1

    :cond_13
    or-int/2addr v14, v12

    invoke-static {v11}, LX/0248;->A0y(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_15

    :cond_14
    const/16 v16, 0x3

    new-instance v0, LX/0pAs;

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 p0, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    invoke-direct/range {v15 .. v23}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v12, v11, 0x70

    const v10, 0x30c06

    invoke-static {v12, v10, v11}, LX/0232;->A09(III)I

    move-result p10

    const-string p8, "igds_segmented_pills"

    move-object/from16 p5, v2

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    move-object/from16 p9, v0

    invoke-static/range {p3 .. p10}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7dbfe406

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_17

    const/16 p9, 0xa

    new-instance v0, LX/0QiI;

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move/from16 p7, v5

    move/from16 p8, v4

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    if-eqz v19, :cond_19

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v6, LX/0ufy;->A03:LX/0ufy;

    :cond_1a
    if-eqz v17, :cond_1b

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1b
    if-eqz v16, :cond_1c

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    const/16 v0, 0x3f

    invoke-static {v9, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v3

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    const/16 v0, 0x3d

    invoke-static {v9, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v7

    :cond_1d
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1e

    invoke-static {v9}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    const v0, -0x380001

    and-int/2addr v11, v0

    :cond_1e
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x1c00001

    and-int/2addr v11, v0

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_20
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_24
    move v11, v5

    goto/16 :goto_0
.end method
