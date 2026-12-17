.class public abstract LX/0KXa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IJZ)LX/0C3w;
    .locals 7

    move-wide v5, p2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a8e2337

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p4}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p1, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    if-eqz p4, :cond_a

    invoke-static {v4}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X0I;->A00:LX/0X0I;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/Typeface;

    sget-object v0, LX/0MRo;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C3w;

    if-eqz p4, :cond_6

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    :cond_6
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p0

    if-eqz p4, :cond_8

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide p2

    :goto_2
    const v4, 0xfdffdc

    invoke-static/range {v2 .. v10}, LX/0C3w;->A0R(LX/0C3w;LX/0C5P;IJJJ)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x536f6b28

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    iget-object v0, v2, LX/0C3w;->A00:LX/0C40;

    iget-wide p2, v0, LX/0C40;->A04:J

    goto :goto_2

    :cond_9
    sget-object v3, LX/0C5P;->A01:LX/0C5i;

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZ)V
    .locals 30

    move/from16 v25, p10

    move/from16 v24, p11

    move-object/from16 v18, p3

    move-object/from16 v17, p1

    move-object/from16 v3, p6

    move-object/from16 v16, p0

    move-object/from16 v15, p7

    move/from16 v2, p15

    const/4 v10, 0x0

    const/16 v23, 0x1

    const v0, -0x49bad453

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v7, p9

    if-nez v0, :cond_2b

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p11, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p15, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p15

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v5, p14

    and-int/lit8 v22, p14, 0x8

    if-eqz v22, :cond_2a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p14, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v21, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit8 v20, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    invoke-static {v8, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v12, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_e

    and-int v0, p12, v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    invoke-static {v8, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v4, v0

    :cond_f
    and-int/lit16 v11, v5, 0x400

    move/from16 p6, p13

    if-eqz v11, :cond_28

    or-int/lit8 v19, p13, 0x6

    :goto_2
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p14, p8

    if-nez v0, :cond_10

    move-object/from16 v0, p14

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v19, v19, v0

    :cond_10
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_11

    and-int/lit8 v9, v19, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v9, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_13

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_13
    :goto_3
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x63b27a9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_15
    const/4 v9, 0x0

    :goto_4
    invoke-static {v8}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    and-int/lit8 v11, v19, 0xe

    invoke-static {v8, v11, v0, v1, v2}, LX/0KXa;->A00(LX/14az;IJZ)LX/0C3w;

    move-result-object v14

    move/from16 v0, v23

    invoke-static {v8, v0, v10}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result p3

    invoke-interface/range {v16 .. v16}, LX/0C1I;->AXT()F

    move-result v29

    invoke-interface/range {v16 .. v16}, LX/0C1I;->AX6()F

    move-result p0

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 p1, v0, 0x7e

    const/4 v0, 0x4

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move/from16 p2, v0

    move-object/from16 v26, v17

    invoke-static/range {v26 .. v33}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v13

    and-int/lit8 v12, v4, 0xe

    if-eq v12, v0, :cond_16

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_1f

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_16
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_18

    :cond_17
    const/16 v1, 0x18

    invoke-static {v8, v7, v1}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object p10

    if-eq v12, v0, :cond_19

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    const/4 v0, 0x1

    :goto_6
    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v8, v1, v0, v9}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    invoke-static {v4}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0249;->A1A(I)Z

    move-result v0

    invoke-static {v8, v14, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0243;->A1J(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, LX/0OAs;

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, p15

    move-object/from16 v29, v3

    move-object/from16 p0, v15

    move-object/from16 p1, p14

    move-object/from16 p2, v7

    move/from16 p3, v25

    move/from16 p4, v24

    move/from16 p5, v9

    invoke-direct/range {v26 .. v35}, LX/0OAs;-><init>(LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v0}, LX/0220;->A06(II)I

    move-result p13

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int p13, p13, v0

    move-object/from16 p7, v16

    move-object/from16 p8, v17

    move-object/from16 p9, v8

    move-object/from16 p12, v1

    invoke-static/range {p7 .. p13}, LX/0MOE;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x77e85557

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PmR;

    move-object/from16 v26, v18

    move-object/from16 v27, p11

    move-object/from16 v28, p15

    move-object/from16 v29, v3

    move-object/from16 p0, v15

    move-object/from16 p1, p14

    move-object/from16 p2, v7

    move/from16 p3, v25

    move/from16 p4, v24

    move/from16 p5, v6

    move/from16 p7, v5

    move/from16 p8, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    invoke-direct/range {v23 .. v38}, LX/0PmR;-><init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_22
    if-eqz v22, :cond_23

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_23
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_24
    if-eqz v21, :cond_25

    const/high16 v25, 0x40800000    # 4.0f

    :cond_25
    if-eqz v20, :cond_26

    const/high16 v24, 0x40c00000    # 6.0f

    :cond_26
    invoke-static {v3, v14}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0248;->A0T(LX/0C1I;I)LX/0C1I;

    move-result-object v16

    invoke-static {v15, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    goto/16 :goto_3

    :cond_27
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_7

    :cond_28
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_29

    invoke-static {v8, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v19, p13, v0

    goto/16 :goto_2

    :cond_29
    move/from16 v19, p6

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2b
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0C3w;LX/0FQe;Lkotlin/jvm/functions/Function1;LX/17zO;FFIZZ)V
    .locals 13

    const v0, 0x71c4bd25

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object v6, p2

    if-nez v0, :cond_14

    invoke-static {p0, p2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p7, p5

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {p0, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p8

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v2, p9

    if-nez v0, :cond_3

    invoke-static {p0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v8, p3

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 p8, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 p3, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v10

    const v0, 0x492492

    const/4 p2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4cfaa903

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v9, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v6, LX/0FQe;->A01:LX/00dW;

    invoke-virtual {v0}, LX/00dW;->A01()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    iget-object v1, v0, LX/0XwL;->A01:LX/0lmH;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v12, v0}, LX/0lmH;->E5g(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v11, LX/0C4Z;->A03:LX/0C4Z;

    :cond_8
    :goto_1
    if-eqz v8, :cond_11

    const v0, 0x5dc29a30

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {p2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-static {v10}, LX/0248;->A0x(I)Z

    move-result p1

    and-int/lit8 p0, v10, 0xe

    const/4 v0, 0x4

    if-eq p0, v0, :cond_9

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 p2, 0x1

    :cond_a
    or-int/2addr p1, p2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x18

    invoke-static {v7, v8, v6, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v10

    :cond_c
    invoke-static {v1, v12, v10}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    move-object v12, v7

    check-cast v12, LX/0P43;

    const/4 v10, 0x0

    invoke-static {v12}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    if-eqz v3, :cond_10

    const v0, 0x5dc7177d

    invoke-static {v7, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object p1

    if-eqz p9, :cond_f

    const v0, 0x138aa39a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-static {v7}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0L:J

    invoke-static {p2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    invoke-static {v12, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-virtual {v9, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    new-instance v1, LX/0OkH;

    move-object v12, v1

    move-object/from16 p1, p8

    move-object p2, v6

    move/from16 p4, v5

    move/from16 p6, v3

    invoke-direct/range {v12 .. v19}, LX/0OkH;-><init>(LX/0R3s;LX/0C3w;LX/0FQe;LX/17zO;FFZ)V

    const v0, -0x74ff0f9b

    invoke-static {v7, v9, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x32cb5665

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OsQ;

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 p0, p3

    move/from16 p1, p7

    move p2, v5

    move/from16 p3, v4

    move-object v9, v0

    move-object/from16 v10, p8

    move-object v11, v6

    move-object v12, v8

    invoke-direct/range {v9 .. v18}, LX/0OsQ;-><init>(LX/0C3w;LX/0FQe;Lkotlin/jvm/functions/Function1;LX/17zO;FFIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x138aaccd

    invoke-static {v7, v12, v1, v0, v10}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_3

    :cond_10
    const v0, 0x5dcdcbdf

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, p0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object p0

    goto :goto_4

    :cond_11
    const v0, 0x5dc5b623

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v12}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object p0

    move-object v1, p0

    goto/16 :goto_2

    :cond_12
    sget-object v11, LX/0C4Z;->A02:LX/0C4Z;

    goto/16 :goto_1

    :cond_13
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_14
    move v10, v4

    goto/16 :goto_0
.end method
