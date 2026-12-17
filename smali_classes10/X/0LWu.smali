.class public abstract LX/0LWu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFF)LX/0BVa;
    .locals 25

    move-object/from16 v9, p0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v11, 0x2

    if-lt v0, v11, :cond_e

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v8

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-virtual {v8, v4, v0}, LX/0BVa;->EOr(FF)V

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v17

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v10, v0, :cond_d

    add-int/lit8 v14, v10, 0x1

    invoke-static {v9, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_2

    iget-wide v6, v0, LX/0Q8O;->A00:J

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, p1

    if-ltz v10, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    add-int/lit8 v1, v10, 0x1

    if-ltz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v15

    move-object/from16 v4, p2

    if-ltz v10, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_b

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    if-ltz v1, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    add-float v12, v5, v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v12, v12, v16

    cmpl-float v0, v13, v5

    if-lez v0, :cond_8

    sub-float/2addr v13, v5

    sub-float v0, p4, v5

    div-float/2addr v13, v0

    sub-float v0, p4, v12

    :goto_4
    mul-float/2addr v13, v0

    add-float/2addr v13, v12

    :goto_5
    cmpl-float v0, v15, v4

    if-lez v0, :cond_7

    sub-float/2addr v15, v4

    sub-float v0, p4, v4

    div-float/2addr v15, v0

    sub-float v0, p4, v12

    :goto_6
    mul-float/2addr v15, v0

    add-float/2addr v12, v15

    :cond_1
    if-ltz v10, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, LX/0Q8O;

    iget-wide v4, v0, LX/0Q8O;->A00:J

    if-ltz v1, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v15, v0

    div-float v15, v15, v16

    sub-float v13, v13, p3

    sub-float v0, p4, p3

    invoke-static {v13, v0}, LX/01K6;->A00(FF)F

    move-result v5

    move/from16 v4, p5

    move/from16 v1, p6

    invoke-static {v1, v4, v5}, LX/0G2R;->A01(FFF)F

    move-result v5

    sub-float v12, v12, p3

    invoke-static {v12, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/0G2R;->A01(FFF)F

    move-result v12

    invoke-static {v15}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v15

    shl-long v0, v0, v18

    and-long/2addr v15, v2

    or-long v4, v0, v15

    invoke-static {v12, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide v0

    if-nez v10, :cond_3

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v10

    and-long/2addr v0, v2

    :goto_9
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v6, v7, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    iget-object v0, v8, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v5, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_2
    :goto_a
    move v10, v14

    goto/16 :goto_0

    :cond_3
    invoke-static {v9, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v12

    if-ne v10, v12, :cond_4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v10

    and-long v0, v4, v2

    goto :goto_9

    :cond_4
    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v20

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v21

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v22

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v23

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v24

    invoke-static {v6, v7, v2, v3}, LX/0026;->A01(JJ)F

    move-result p0

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v25}, LX/0BVa;->AjR(FFFFFF)V

    goto :goto_a

    :cond_5
    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    goto/16 :goto_7

    :cond_7
    cmpg-float v0, v15, v4

    if-gez v0, :cond_1

    sub-float/2addr v15, v4

    sub-float v0, p3, v4

    div-float/2addr v15, v0

    sub-float v0, p3, v12

    goto/16 :goto_6

    :cond_8
    cmpg-float v0, v13, v5

    if-gez v0, :cond_9

    sub-float/2addr v13, v5

    sub-float v0, p3, v5

    div-float/2addr v13, v0

    sub-float v0, p3, v12

    goto/16 :goto_4

    :cond_9
    move v13, v12

    goto/16 :goto_5

    :cond_a
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    move-object v0, v5

    goto/16 :goto_1

    :cond_d
    return-object v8

    :cond_e
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    const/4 v5, 0x0

    move-object/from16 v14, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p3

    invoke-static {v0, v8, v14, v5}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v16

    const v0, 0x2361151b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v7, p8

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v6, v1}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4c43c781    # 5.1322372E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v15, v14}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz p8, :cond_8

    const v0, -0x308f9183    # -4.0337728E9f

    invoke-static {v4, v0}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040791

    const v0, 0x7f06027e

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v1

    invoke-static {v4, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_2
    const/16 v17, 0x0

    invoke-static {v10, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v8}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x308f6a9a

    invoke-static {v4, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    sget-wide v1, LX/0575;->A0A:J

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    invoke-static {v4, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_f

    const v1, -0x6cd3ffde

    invoke-static {v4, v6, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v10

    shr-int/lit8 v2, v9, 0xf

    move/from16 v1, v16

    invoke-static {v4, v2, v10, v1}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v20

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v18

    const/16 v1, 0x188

    invoke-static {v9, v1}, LX/0211;->A08(II)I

    move-result v24

    const/16 p0, 0x78

    const/16 v23, 0x0

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, p3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v25}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v0, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x64109f85

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x7

    new-instance v0, LX/0OwK;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, p3

    move-object/from16 v24, v14

    move/from16 p0, v3

    move/from16 p3, v7

    invoke-direct/range {v19 .. v28}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v1, -0x6cd17c9e

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    if-eqz p8, :cond_10

    const v1, 0x15439cd3

    invoke-static {v4, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v21

    :goto_5
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v19, v9, 0xe

    const v20, 0xfffa

    move-object/from16 v16, v4

    move-object/from16 v18, p3

    invoke-static/range {v16 .. v22}, LX/0MRo;->A2L(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_10
    const v1, 0x1543a375

    invoke-static {v4, v1}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v21

    goto :goto_5
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFFFIIIJJJ)V
    .locals 66

    move-object/from16 v32, p1

    move-object/from16 v65, p2

    move-object/from16 v64, p3

    move-object/from16 v63, p4

    move-object/from16 v62, p7

    move-object/from16 v35, p9

    move/from16 v33, p11

    move/from16 v34, p12

    move/from16 v31, p13

    move/from16 v30, p14

    move-wide/from16 v20, p22

    move-object/from16 v29, p8

    move-wide/from16 v18, p18

    move-wide/from16 v16, p20

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v3, v62

    move-object/from16 v2, v65

    move-object/from16 v1, v64

    move-object/from16 v0, v63

    invoke-static {v3, v2, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7ceb8617

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v61, p10

    if-nez v0, :cond_3f

    move/from16 v0, v61

    invoke-static {v6, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int v4, v4, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v12, 0x2000

    if-nez v0, :cond_3

    move-object/from16 v0, v63

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v5, p17

    and-int/lit8 v22, p17, 0x20

    const/high16 v10, 0x30000

    if-eqz v22, :cond_3e

    or-int/2addr v4, v10

    :cond_4
    :goto_1
    and-int/lit8 v13, p17, 0x40

    const/high16 v2, 0x180000

    if-eqz v13, :cond_3d

    or-int/2addr v4, v2

    :cond_5
    :goto_2
    const/high16 v39, 0xc00000

    and-int v0, p15, v39

    if-nez v0, :cond_8

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x400000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v7, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x10000000

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    move/from16 v11, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3c

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x2

    :cond_f
    or-int v3, v3, p16

    :goto_3
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_12

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_10

    move/from16 v0, v34

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_11

    :cond_10
    const/16 v0, 0x10

    :cond_11
    or-int/2addr v3, v0

    :cond_12
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_15

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_13

    move/from16 v0, v31

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_14

    :cond_13
    const/16 v0, 0x80

    :cond_14
    or-int/2addr v3, v0

    :cond_15
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_18

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_16

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_17

    :cond_16
    const/16 v0, 0x400

    :cond_17
    or-int/2addr v3, v0

    :cond_18
    and-int/lit16 v9, v5, 0x4000

    if-eqz v9, :cond_3a

    or-int/lit16 v3, v3, 0x6000

    :cond_19
    :goto_4
    const v0, 0x8000

    and-int v12, p17, v0

    if-eqz v12, :cond_39

    or-int/2addr v3, v10

    :cond_1a
    :goto_5
    const/high16 v0, 0x10000

    and-int v10, p17, v0

    if-nez v10, :cond_1b

    and-int v0, p16, v2

    if-nez v0, :cond_1c

    invoke-static {v6, v14}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_1b
    or-int/2addr v3, v2

    :cond_1c
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_1d

    const v0, 0x92493

    and-int v2, v3, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p15, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0248;->A0D(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0243;->A08(II)I

    move-result v4

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1f

    and-int/lit8 v3, v3, -0xf

    :cond_1f
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_20

    and-int/lit8 v3, v3, -0x71

    :cond_20
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_21

    and-int/lit16 v3, v3, -0x381

    :cond_21
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_22

    and-int/lit16 v3, v3, -0x1c01

    :cond_22
    :goto_6
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x7e9b5d99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v46

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_24

    invoke-static {v6, v2}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_24
    check-cast v10, LX/0oac;

    invoke-static {v6, v7, v2}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0oac;

    sget-object v1, LX/0I86;->A06:LX/0P54;

    move/from16 v0, v34

    invoke-static {v6, v1, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v44

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v15}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-static {v6, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v32

    invoke-static {v0, v9, v1}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v65

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v12

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v9

    move/from16 v0, v46

    invoke-static {v6, v0, v12, v9}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v22

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v4

    xor-int v9, v9, v39

    const/high16 v12, 0x800000

    if-le v9, v12, :cond_25

    move-object/from16 v0, v35

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int v0, v4, v39

    const/4 v13, 0x0

    if-ne v0, v12, :cond_27

    :cond_26
    const/4 v13, 0x1

    :cond_27
    or-int v22, v22, v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v22, :cond_28

    if-ne v12, v7, :cond_29

    :cond_28
    const/16 v27, 0x1

    new-instance v12, LX/0NwR;

    move-object/from16 v22, v12

    move-object/from16 v23, v35

    move-object/from16 v24, v64

    move-object/from16 v25, v63

    move/from16 v26, v46

    invoke-direct/range {v22 .. v27}, LX/0NwR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x0

    move/from16 v0, v40

    invoke-static {v1, v12, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    const/16 v1, 0x25

    move-object/from16 v0, v43

    invoke-static {v6, v0, v1}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_2a
    invoke-static {v12, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v40 .. v40}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v24

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v38, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v23

    move-object/from16 v37, v6

    check-cast v37, LX/0P43;

    invoke-static/range {v37 .. v37}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v22

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_40

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    if-eqz v22, :cond_2c

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_2c
    if-eqz v13, :cond_2e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x71

    invoke-static {v6, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v29

    :cond_2d
    check-cast v29, Lkotlin/jvm/functions/Function1;

    :cond_2e
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_2f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v35

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_2f
    move/from16 v0, v33

    invoke-static {v0, v7}, LX/0221;->A03(FI)F

    move-result v33

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_30

    invoke-static {v6}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v18

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_30
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit8 v3, v3, -0xf

    :cond_31
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_32

    invoke-static {v6}, LX/0MQv;->A01(LX/14az;)F

    move-result v34

    and-int/lit8 v3, v3, -0x71

    :cond_32
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_33

    const v0, 0x7f070009

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v31

    and-int/lit16 v3, v3, -0x381

    :cond_33
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_34

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v20

    and-int/lit16 v3, v3, -0x1c01

    :cond_34
    if-eqz v9, :cond_35

    const/high16 v30, 0x40800000    # 4.0f

    :cond_35
    if-eqz v12, :cond_37

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_36

    const/16 v0, 0x1ba

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v15

    :cond_36
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_37
    if-eqz v10, :cond_22

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_38

    const/16 v0, 0x1bb

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v14

    :cond_38
    check-cast v14, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_39
    and-int v0, p16, v10

    if-nez v0, :cond_1a

    invoke-static {v6, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_3a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_19

    move/from16 v0, v30

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v12, 0x4000

    :cond_3b
    or-int/2addr v3, v12

    goto/16 :goto_4

    :cond_3c
    move v3, v11

    goto/16 :goto_3

    :cond_3d
    and-int v0, p15, v2

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_3e
    and-int v0, p15, v10

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3f
    move v4, v8

    goto/16 :goto_0

    :cond_40
    move-object/from16 v0, v37

    invoke-static {v6, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v24

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v6, v12, v1, v13, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_41

    const/16 v1, 0x17

    new-instance v12, LX/0ObO;

    move-object/from16 v0, v45

    invoke-direct {v12, v10, v0, v1}, LX/0ObO;-><init>(LX/0oac;LX/0oac;I)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v13, v12}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v38

    if-le v1, v0, :cond_42

    move/from16 v0, v34

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    and-int/lit8 v1, v3, 0x30

    const/16 v22, 0x0

    move/from16 v0, v38

    if-ne v1, v0, :cond_44

    :cond_43
    const/16 v22, 0x1

    :cond_44
    const/high16 v0, 0x70000000

    and-int/2addr v0, v4

    const/high16 v13, 0x30000000

    xor-int/2addr v0, v13

    const/high16 v12, 0x20000000

    if-le v0, v12, :cond_45

    move-wide/from16 v0, v18

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    and-int/2addr v13, v4

    const/4 v0, 0x0

    if-ne v13, v12, :cond_47

    :cond_46
    const/4 v0, 0x1

    :cond_47
    or-int v22, v22, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_48

    move/from16 v0, v31

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_49

    :cond_48
    and-int/lit16 v0, v3, 0x180

    const/4 v12, 0x0

    if-ne v0, v1, :cond_4a

    :cond_49
    const/4 v12, 0x1

    :cond_4a
    or-int v22, v22, v12

    const/high16 v36, 0xe000000

    and-int v36, v36, v4

    invoke-static/range {v36 .. v36}, LX/0245;->A16(I)Z

    move-result v0

    or-int v22, v22, v0

    const/high16 v1, 0x800000

    if-le v9, v1, :cond_4b

    move-object/from16 v0, v35

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    and-int v0, v4, v39

    const/4 v12, 0x0

    if-ne v0, v1, :cond_4d

    :cond_4c
    const/4 v12, 0x1

    :cond_4d
    or-int v22, v22, v12

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_4e

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4e
    and-int/lit16 v0, v3, 0xc00

    const/4 v1, 0x0

    if-ne v0, v12, :cond_50

    :cond_4f
    const/4 v1, 0x1

    :cond_50
    or-int v22, v22, v1

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v0

    or-int v22, v22, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_51

    if-ne v3, v7, :cond_52

    :cond_51
    new-instance v3, LX/0NyM;

    move-object/from16 v47, v3

    move-object/from16 v48, v35

    move/from16 v49, v34

    move/from16 v50, v31

    move/from16 v51, v33

    move/from16 v52, v30

    move-wide/from16 v53, v18

    move-wide/from16 v55, v20

    invoke-direct/range {v47 .. v56}, LX/0NyM;-><init>(LX/0ThL;FFFFJJ)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    move/from16 v1, v40

    move-object/from16 v0, v23

    invoke-static {v6, v0, v3, v1}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5f

    const v0, -0x7240ef0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v28, v44, v0

    invoke-interface {v10}, LX/0oac;->BrA()F

    move-result v27

    sub-float v27, v27, v28

    const/high16 v22, 0x40000000    # 2.0f

    invoke-static/range {v35 .. v35}, LX/0243;->A04(LX/06di;)F

    move-result v3

    invoke-static/range {v35 .. v35}, LX/023r;->A05(LX/06di;)F

    move-result v1

    move/from16 v0, v46

    invoke-static {v0, v3, v1}, LX/0243;->A00(FFF)F

    move-result v3

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v0, v1, v3}, LX/0G2R;->A01(FFF)F

    move-result v10

    invoke-static {v6, v7, v2}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0oac;

    invoke-static {v6, v7, v2}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0oac;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_53

    cmpl-float v0, v46, v33

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_53
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0ziO;

    invoke-static {v6, v10}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static/range {v43 .. v43}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v13

    invoke-interface/range {v45 .. v45}, LX/0oac;->BrA()F

    move-result v0

    div-float v0, v0, v22

    add-float/2addr v13, v0

    invoke-static/range {v43 .. v43}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const-wide v22, 0xffffffffL

    move-wide v2, v0

    move-wide/from16 v0, v22

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v10

    invoke-static {v13, v0}, LX/0249;->A0A(FF)J

    move-result-wide v22

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v2

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_54

    if-ne v3, v7, :cond_55

    :cond_54
    const/16 v13, 0x9

    new-instance v3, LX/0wgk;

    move-wide/from16 v0, v22

    move-object/from16 v2, v29

    invoke-direct {v3, v2, v13, v0, v1}, LX/0wgk;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v6, v3}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    move/from16 v0, v44

    invoke-static {v6, v10, v0}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_56

    if-ne v1, v7, :cond_57

    :cond_56
    const/16 v2, 0xd

    new-instance v1, LX/0hvM;

    move/from16 v0, v44

    invoke-direct {v1, v10, v0, v2}, LX/0hvM;-><init>(FFI)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v2, v24

    move/from16 v0, v34

    invoke-static {v2, v1, v0}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v22

    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v13, v4, 0x70

    move/from16 v0, v38

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v3

    const/high16 v10, 0x4000000

    move/from16 v0, v36

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v2

    move-object/from16 v1, v42

    invoke-static {v6, v1, v3, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v7, :cond_59

    :cond_58
    new-instance v3, LX/0MZf;

    move-object v2, v1

    move-object/from16 v1, v62

    move/from16 v0, v33

    invoke-direct {v3, v2, v1, v0}, LX/0MZf;-><init>(LX/06kA;Lkotlin/jvm/functions/Function1;F)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-static {v1, v3, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    move-object/from16 v1, v25

    move/from16 v0, v46

    invoke-static {v6, v1, v0}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v22

    move/from16 v0, v36

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v3

    move-object/from16 v2, v41

    move-object/from16 v1, v42

    move/from16 v0, v22

    invoke-static {v6, v2, v1, v0, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v6, v1, v0, v2}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v2

    const/high16 v1, 0x800000

    if-le v9, v1, :cond_5a

    move-object/from16 v0, v35

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_5a
    and-int v4, v4, v39

    const/4 v0, 0x0

    if-ne v4, v1, :cond_5c

    :cond_5b
    const/4 v0, 0x1

    :cond_5c
    move-object/from16 v1, v26

    invoke-static {v6, v1, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v38

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5d

    if-ne v0, v7, :cond_5e

    :cond_5d
    new-instance v0, LX/0Ml8;

    move-object/from16 v47, v0

    move-object/from16 v50, v12

    move-object/from16 v51, v25

    move-object/from16 v52, v41

    move-object/from16 v53, v42

    move-object/from16 v54, v26

    move-object/from16 v55, v62

    move-object/from16 v56, v35

    move/from16 v57, v46

    move/from16 v58, v33

    move/from16 v59, v28

    move/from16 v60, v27

    invoke-direct/range {v47 .. v60}, LX/0Ml8;-><init>(LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFF)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-static {v6, v2, v0, v1}, LX/0234;->A1Q(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v1, v37

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x2f3a7a3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_5f
    const v0, -0x720cd1ad

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_60
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_61
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v0, LX/0PwR;

    move-object/from16 v36, v0

    move-object/from16 v37, v32

    move-object/from16 v38, v65

    move-object/from16 v39, v64

    move-object/from16 v40, v63

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v62

    move-object/from16 v44, v29

    move-object/from16 v45, v35

    move/from16 v46, v61

    move/from16 v47, v33

    move/from16 v48, v34

    move/from16 v49, v31

    move/from16 v50, v30

    move/from16 v51, v8

    move/from16 v52, v11

    move/from16 v53, v5

    move-wide/from16 v54, v18

    move-wide/from16 v56, v16

    move-wide/from16 v58, v20

    invoke-direct/range {v36 .. v59}, LX/0PwR;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFFFIIIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_62
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/0ThL;LX/06af;LX/06af;FFFFIIIJJJJ)V
    .locals 52

    move-object/from16 v33, p1

    move-object/from16 v32, p6

    move-object/from16 v31, p8

    move/from16 v30, p10

    move/from16 v29, p11

    move/from16 v28, p12

    move-wide/from16 v22, p16

    move-wide/from16 v20, p18

    move-wide/from16 v18, p20

    move-wide/from16 v16, p22

    move/from16 v27, p9

    move-object/from16 v34, p3

    move-object/from16 v26, p4

    const v0, -0x137edaa4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p21, p7

    if-nez v0, :cond_37

    move-object/from16 v0, p21

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p22, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p22

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p23, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p23

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v4, p15

    and-int/lit8 v14, p15, 0x8

    if-eqz v14, :cond_36

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p15, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v2, 0x30000

    and-int v0, p13, v2

    if-nez v0, :cond_8

    and-int/lit8 v0, p15, 0x20

    if-nez v0, :cond_6

    move-wide/from16 v0, v22

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_b

    and-int/lit8 v0, p15, 0x40

    if-nez v0, :cond_9

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_c

    move/from16 v0, v27

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x400000

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_f

    move/from16 v0, v30

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x2000000

    :cond_10
    or-int/2addr v3, v0

    :cond_11
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_14

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_12

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_13

    :cond_12
    const/high16 v0, 0x10000000

    :cond_13
    or-int/2addr v3, v0

    :cond_14
    and-int/lit16 v11, v4, 0x400

    move/from16 v10, p14

    if-eqz v11, :cond_34

    or-int/lit8 v6, p14, 0x6

    :goto_2
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_17

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_15

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_16

    :cond_15
    const/16 v0, 0x10

    :cond_16
    or-int/2addr v6, v0

    :cond_17
    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_33

    or-int/lit16 v6, v6, 0x180

    :cond_18
    :goto_3
    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_32

    or-int/lit16 v6, v6, 0xc00

    :cond_19
    :goto_4
    and-int/lit16 v8, v4, 0x4000

    if-eqz v8, :cond_31

    or-int/lit16 v6, v6, 0x6000

    :cond_1a
    :goto_5
    const v0, 0x8000

    and-int v13, p15, v0

    if-nez v13, :cond_1b

    and-int v0, p14, v2

    if-nez v0, :cond_1c

    move-object/from16 v0, v31

    invoke-static {v5, v0, v10}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v2

    :cond_1b
    or-int/2addr v6, v2

    :cond_1c
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    const/16 v48, 0x1

    if-ne v1, v0, :cond_1d

    const v0, 0x12493

    and-int v2, v6, v0

    const v1, 0x12492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_1f

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_1f
    invoke-static {v4, v3}, LX/0243;->A0C(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A0B(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A0A(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A09(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A08(II)I

    move-result v3

    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_20

    and-int/lit8 v6, v6, -0x71

    :cond_20
    :goto_6
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x591c7682

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-interface/range {p21 .. p21}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_39

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v8, :cond_38

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_22
    if-eqz v14, :cond_23

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_23
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_24

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v32

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_24
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v22

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_25
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_26
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0MQv;->A01(LX/14az;)F

    move-result v27

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_27
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_28

    const v0, 0x7f070009

    invoke-static {v5, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v30

    const v0, -0xe000001

    and-int/2addr v3, v0

    :cond_28
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_29

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v5, v0}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040779

    invoke-static {v1, v5, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v18

    const v0, -0x70000001

    and-int/2addr v3, v0

    :cond_29
    if-eqz v11, :cond_2a

    const/high16 v29, 0x40c00000    # 6.0f

    :cond_2a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    and-int/lit8 v6, v6, -0x71

    :cond_2b
    if-eqz v12, :cond_2c

    const/high16 v28, 0x40800000    # 4.0f

    :cond_2c
    if-eqz v9, :cond_2e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x1b6

    invoke-static {v5, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v34

    :cond_2d
    check-cast v34, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v8, :cond_30

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_2f

    const/16 v0, 0x1b7

    invoke-static {v5, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v26

    :cond_2f
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v13, :cond_20

    sget-object v31, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_6

    :cond_31
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_32
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_19

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_18

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_34
    and-int/lit8 v0, p14, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_35

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v6, p14, v0

    goto/16 :goto_2

    :cond_35
    move v6, v10

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_37
    move v3, v7

    goto/16 :goto_0

    :cond_38
    invoke-static {v5, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_39
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x0

    if-ne v11, v13, :cond_3a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x433f0000    # 191.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v8, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Ljava/util/List;

    sget-object v47, LX/0364;->A00:LX/0R6V;

    move-object/from16 v1, v47

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/045P;->A02:LX/0TeJ;

    sget-object v2, LX/0378;->A02:LX/0469;

    const/16 v46, 0x6

    move/from16 v1, v46

    invoke-static {v8, v5, v2, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    const/16 v45, 0x0

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v44, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3b

    invoke-static {}, LX/0E5X;->A04()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    move-object/from16 v0, v44

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v43

    sget-object v42, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v42

    invoke-static {v5, v8, v0, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v41

    sget-object v40, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    invoke-static {v5, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v39

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    const v1, 0x3f4ccccd    # 0.8f

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v37, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v45 .. v45}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v44

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v43

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v42

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-static {v5, v1, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v39

    invoke-static {v5, v8, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v36

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3c

    if-ne v12, v13, :cond_3d

    :cond_3c
    move/from16 v1, v29

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v9

    const/4 v8, 0x0

    move/from16 v1, v48

    move/from16 v0, v45

    invoke-static {v8, v9, v1, v0}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v12

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v12, LX/0BX3;

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/045P;->A05:LX/0TeJ;

    invoke-static {v0, v5}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v24

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v0, v44

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v43

    move-object/from16 v0, v24

    invoke-static {v5, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v42

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v40

    move-object/from16 v1, v41

    invoke-static {v5, v8, v1, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v39

    invoke-static {v5, v9, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v35

    const v1, 0x6721bc4e

    move-object/from16 v0, p21

    invoke-static {v5, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v25

    const/4 v1, 0x0

    :goto_9
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v24, v1, 0x1

    if-gez v1, :cond_3e

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_8

    :cond_3e
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result p7

    const/4 v9, 0x0

    move-object/from16 v8, v47

    move-object/from16 v0, v35

    invoke-virtual {v0, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v50

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_43

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result p8

    sget-wide p17, LX/0575;->A0A:J

    const-string v0, "adjust_curve_slider_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v51

    const-string v0, "Adjust rgb_curve_point_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3f

    if-ne v9, v13, :cond_40

    :cond_3f
    const/16 v8, 0x1d

    new-instance v9, LX/0Tby;

    move-object/from16 v0, p22

    invoke-direct {v9, v0, v1, v8}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/14az;->AZe(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_41

    if-ne v0, v13, :cond_42

    :cond_41
    const/16 v8, 0xc

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v14, v1, v8}, LX/0pDf;-><init>(Landroidx/compose/runtime/MutableState;II)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v15, v3, 0x6

    const v1, 0xe000

    and-int/2addr v15, v1

    shl-int/lit8 v8, v3, 0x9

    const/high16 v1, 0x1c00000

    invoke-static {v8, v1, v15, v3}, LX/0247;->A06(IIII)I

    move-result p12

    shr-int/lit8 v1, v3, 0x12

    invoke-static {v1}, LX/0229;->A05(I)I

    move-result v15

    shl-int/lit8 v8, v6, 0x6

    and-int/lit16 v1, v8, 0x1c00

    or-int/2addr v1, v15

    invoke-static {v8, v1}, LX/024T;->A0D(II)I

    move-result p13

    move-object/from16 v49, v5

    move-object/from16 p1, p23

    move-object/from16 p2, v34

    move-object/from16 p3, v26

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    move-object/from16 p6, v32

    move/from16 p9, v27

    move/from16 p10, v30

    move/from16 p11, v28

    move/from16 p14, v45

    move-wide/from16 p15, v22

    move-wide/from16 p19, v16

    invoke-static/range {v49 .. v72}, LX/0LWu;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFFFIIIJJJ)V

    move/from16 v1, v24

    goto/16 :goto_9

    :cond_43
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_a

    :cond_44
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_45
    const/16 v1, 0x4000

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v48

    invoke-static {v2, v14, v0}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_59

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_46
    const v9, -0x2707ce6c

    move-object/from16 v8, v36

    move-object/from16 v0, v38

    invoke-static {v8, v5, v0, v9}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v24

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    const/high16 v15, 0xc00000

    xor-int/2addr v0, v15

    const/high16 v9, 0x800000

    if-le v0, v9, :cond_47

    move/from16 v0, v27

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    and-int/2addr v15, v3

    const/4 v8, 0x0

    if-ne v15, v9, :cond_49

    :cond_48
    const/4 v8, 0x1

    :cond_49
    const/high16 v0, 0x70000

    and-int v9, v6, v0

    const/high16 v0, 0x20000

    if-eq v9, v0, :cond_4a

    const/high16 v0, 0x40000

    and-int/2addr v6, v0

    if-eqz v6, :cond_58

    move-object/from16 v0, v31

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_4a
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v8, v0

    invoke-static {v3}, LX/0222;->A0D(I)I

    move-result v0

    if-le v0, v1, :cond_4b

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    and-int/lit16 v6, v3, 0x6000

    const/4 v0, 0x0

    if-ne v6, v1, :cond_4d

    :cond_4c
    const/4 v0, 0x1

    :cond_4d
    invoke-static {v5, v11, v12, v8, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, v3

    const/high16 v8, 0x30000000

    xor-int/2addr v0, v8

    const/high16 v6, 0x20000000

    if-le v0, v6, :cond_4e

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4e
    and-int/2addr v8, v3

    const/4 v0, 0x0

    if-ne v8, v6, :cond_50

    :cond_4f
    const/4 v0, 0x1

    :cond_50
    or-int/2addr v9, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    const/high16 v8, 0x180000

    xor-int/2addr v0, v8

    const/high16 v6, 0x100000

    if-le v0, v6, :cond_51

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_51
    and-int/2addr v3, v8

    const/4 v0, 0x0

    if-ne v3, v6, :cond_53

    :cond_52
    const/4 v0, 0x1

    :cond_53
    or-int/2addr v9, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_54

    if-ne v0, v13, :cond_55

    :cond_54
    new-instance v0, LX/0OB0;

    move-object/from16 v49, v0

    move-object/from16 v50, v14

    move-object/from16 v51, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v32

    move-object/from16 p2, v31

    move-object/from16 p3, p21

    move/from16 p4, v27

    move-wide/from16 p5, v20

    move-wide/from16 p7, v18

    invoke-direct/range {v49 .. v60}, LX/0OB0;-><init>(Landroidx/compose/runtime/MutableState;LX/0BX3;Ljava/util/List;LX/0ThL;LX/06af;LX/06af;FJJ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v3, v24

    move/from16 v1, v45

    invoke-static {v5, v3, v0, v1}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    :goto_c
    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v37

    invoke-static {v0, v1, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/045P;->A04:LX/0TeJ;

    move/from16 v1, v46

    invoke-static {v3, v5, v1}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v0, v44

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v43

    invoke-static {v5, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v42

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-static {v5, v1, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v39

    invoke-static {v5, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f131905

    invoke-static {v5, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    const v0, 0x7f131904

    invoke-static {v5, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    const v0, 0x7f131903

    invoke-static {v5, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x16c5a93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_56
    :goto_d
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, LX/0PvR;

    move-object/from16 v35, v0

    move-object/from16 v36, v33

    move-object/from16 v37, p23

    move-object/from16 v38, v34

    move-object/from16 v39, v26

    move-object/from16 v40, p22

    move-object/from16 v41, v32

    move-object/from16 v42, p21

    move-object/from16 v43, v31

    move/from16 v44, v27

    move/from16 v45, v30

    move/from16 v46, v29

    move/from16 v47, v28

    move/from16 v48, v7

    move/from16 v49, v10

    move/from16 v50, v4

    move-wide/from16 v51, v22

    move-wide/from16 p1, v20

    move-wide/from16 p3, v18

    move-wide/from16 p5, v16

    invoke-direct/range {v35 .. v58}, LX/0PvR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/0ThL;LX/06af;LX/06af;FFFFIIIJJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_57
    return-void

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_59
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v15}, LX/0226;->A0A(Ljava/util/Iterator;)J

    move-result-wide v24

    const-wide/16 v8, 0x0

    cmp-long v0, v24, v8

    if-nez v0, :cond_5a

    const v0, -0x26e6a316

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c
.end method

.method public static final A04(LX/14az;LX/0DCu;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 62

    move-object/from16 v30, p2

    move-object/from16 v27, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    const/4 v3, 0x0

    move-object/from16 p6, p1

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    const v1, 0x44780fd4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v29, p7

    and-int/lit8 v1, p7, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_19

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 v31, p8

    and-int/lit8 v11, p8, 0x4

    if-eqz v11, :cond_18

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    const/high16 v4, 0x30000

    and-int v4, p7, v4

    if-nez v4, :cond_6

    and-int/lit8 v4, p8, 0x20

    if-nez v4, :cond_4

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v1, v4

    :cond_6
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p7, 0x1

    const v6, -0x70001

    if-eqz v4, :cond_f

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_f

    move/from16 v4, v31

    invoke-static {v0, v4, v1}, LX/0243;->A0L(LX/14az;II)I

    move-result v1

    :cond_7
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7d6805e4

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v4, p6

    iget v10, v4, LX/0DCu;->A00:I

    and-int/lit8 v9, v1, 0xe

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v5

    move-object/from16 v4, v30

    invoke-static {v0, v4, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v6, v4, :cond_b

    const/16 v25, 0x0

    :goto_5
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v9}, LX/0245;->A13(I)Z

    move-result v5

    move-object/from16 v4, v30

    invoke-static {v0, v4, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v4, :cond_9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_25

    :cond_9
    invoke-static {}, LX/0DCu;->values()[LX/0DCu;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    array-length v10, v12

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_1a

    aget-object v5, v12, v9

    move-object/from16 v4, p6

    if-eq v5, v4, :cond_a

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v5

    const/16 v25, 0x0

    const/16 v4, 0xa

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v11}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    move-object/from16 v4, v30

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_c

    const/16 p2, -0x1

    const/16 v33, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v25

    move/from16 v54, v25

    move/from16 v55, v25

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 p0, v25

    move/from16 p1, v25

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v32, v4

    invoke-direct/range {v32 .. v66}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_d

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_8
    check-cast v4, Ljava/lang/Number;

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v6, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_7

    :cond_d
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    if-eqz v11, :cond_11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v27

    if-ne v4, v5, :cond_10

    const/16 v4, 0x1b8

    invoke-static {v0, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v27

    :cond_10
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v10, :cond_13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_12

    const/16 v4, 0x1b9

    invoke-static {v0, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v9, :cond_15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_14

    const/16 v4, 0x3d

    new-instance v7, LX/0xb6;

    invoke-direct {v7, v4}, LX/0xb6;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/10AB;

    :cond_15
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_7

    const/16 p2, -0x1

    const/16 v33, 0x0

    const/16 v39, 0x0

    new-instance v30, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v32, v30

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v44, v39

    move/from16 v45, v39

    move/from16 v46, v39

    move/from16 v47, v39

    move/from16 v48, v39

    move/from16 v49, v39

    move/from16 v50, v39

    move/from16 v51, v39

    move/from16 v52, v39

    move/from16 v53, v39

    move/from16 v54, v39

    move/from16 v55, v39

    move/from16 v56, v39

    move/from16 v57, v39

    move/from16 v58, v39

    move/from16 v59, v39

    move/from16 v60, v39

    move/from16 v61, v39

    move/from16 p0, v39

    move/from16 p1, v39

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-direct/range {v32 .. v66}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    and-int/2addr v1, v6

    goto/16 :goto_4

    :cond_16
    move/from16 v4, v29

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_17
    move/from16 v4, v29

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    invoke-static {v0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_18
    move/from16 v4, v29

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_19
    move/from16 v1, v29

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DCu;

    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v4

    const/16 v14, 0xa

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v4, v30

    invoke-virtual {v4, v11}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v12

    iget v11, v5, LX/0DCu;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_1c

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v10, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_1c
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_b

    :cond_1d
    const/16 p2, -0x1

    const/16 v33, 0x0

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v32, v11

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v25

    move/from16 v54, v25

    move/from16 v55, v25

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 p0, v25

    move/from16 p1, v25

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-direct/range {v32 .. v66}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v4

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v15}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v14

    iget v12, v5, LX/0DCu;->A00:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-ge v12, v4, :cond_1e

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v13, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_c

    :cond_1e
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_d

    :cond_1f
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_22

    const/4 v4, 0x1

    if-eq v5, v4, :cond_21

    const/4 v4, 0x2

    if-eq v5, v4, :cond_20

    const/4 v4, 0x3

    if-eq v5, v4, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    const v4, -0xff0100

    goto :goto_e

    :cond_21
    const/high16 v4, -0x10000

    goto :goto_e

    :cond_22
    const/4 v4, -0x1

    goto :goto_e

    :cond_23
    const v4, -0xffff01

    :goto_e
    invoke-static {v4}, LX/0220;->A0N(I)J

    move-result-wide v4

    new-instance v11, LX/08U5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/08U5;->A01:J

    iput-object v10, v11, LX/08U5;->A02:Ljava/util/List;

    invoke-static {v4, v5}, LX/0575;->A0A(J)J

    move-result-wide v4

    iput-wide v4, v11, LX/08U5;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_24
    invoke-static {v0, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v24

    :cond_25
    check-cast v24, LX/06af;

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v2, v28

    invoke-static {v0, v5, v3, v2}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v14

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    invoke-static {v2, v0, v5, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v21, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {v4}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v9, 0x43820000    # 260.0f

    invoke-static {v4, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    invoke-static {v0, v4, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v16

    invoke-static {v0, v4, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v4, v17

    invoke-static {v0, v11, v12, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v20

    sget-object v16, LX/045P;->A05:LX/0TeJ;

    sget-object v19, LX/0364;->A00:LX/0R6V;

    move-object/from16 v9, v19

    move/from16 v4, v25

    invoke-static {v9, v4}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    move-object/from16 v4, v16

    invoke-static {v4, v0, v5}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v0, v4, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v4, v16

    invoke-static {v0, v11, v12, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, -0x7753ac2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0DCu;->values()[LX/0DCu;

    move-result-object v10

    array-length v13, v10

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v13, :cond_2a

    aget-object v11, v10, v9

    iget v4, v11, LX/0DCu;->A01:I

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v4, p6

    invoke-static {v4, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    sget-object v4, LX/0DCu;->A04:LX/0DCu;

    if-ne v11, v4, :cond_29

    const v4, 0x7f08020c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_10
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "adjust_curve_channel_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v4, v26

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v0, v11, v4}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_27

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_28

    :cond_27
    const/16 v12, 0x16

    move-object/from16 v5, v26

    move-object/from16 v4, p5

    invoke-static {v0, v11, v4, v5, v12}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v4

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x10

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v37, v4

    move/from16 v38, v3

    invoke-static/range {v32 .. v40}, LX/0LWu;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_29
    const/16 v34, 0x0

    goto :goto_10

    :cond_2a
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v4, v23

    invoke-static {v0, v4, v5}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2c

    :cond_2b
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_2c
    check-cast v4, LX/06af;

    const/4 v13, 0x2

    move-object/from16 v6, v20

    move-object/from16 v5, v23

    invoke-virtual {v6, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v33

    const/high16 v6, 0x437f0000    # 255.0f

    move/from16 v5, v25

    invoke-static {v5, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v38

    const v5, 0x7f0602c9

    invoke-static {v0, v5}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v48

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v5, 0x1

    if-eq v6, v5, :cond_2e

    if-eq v6, v13, :cond_2d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    const v5, -0xff0100

    goto :goto_11

    :cond_2e
    const/high16 v5, -0x10000

    goto :goto_11

    :cond_2f
    const/16 v5, -0x100

    goto :goto_11

    :cond_30
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_12

    :cond_31
    const v5, -0xffff01

    :goto_11
    int-to-long v9, v5

    shl-long v9, v9, v21

    sget-object v5, LX/0575;->A0E:LX/040o;

    move-object/from16 v5, p6

    iget v5, v5, LX/0DCu;->A01:I

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v12

    and-int/lit16 v11, v1, 0x1c00

    const/16 v6, 0x800

    invoke-static {v11, v6}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_32

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_33

    :cond_32
    const/16 v12, 0x21

    new-instance v5, LX/0QkD;

    invoke-direct {v5, v8, v7, v12}, LX/0QkD;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, LX/10AB;

    const/16 v47, 0x7dc0

    const-wide/16 v50, 0x0

    const/4 v12, 0x1

    move-object/from16 v32, v0

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v24

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v3

    move/from16 v46, v3

    move-wide/from16 v52, v9

    move-wide/from16 v54, v50

    invoke-static/range {v32 .. v55}, LX/0LWu;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/0ThL;LX/06af;LX/06af;FFFFIIIJJJJ)V

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    if-eq v11, v6, :cond_34

    const/4 v12, 0x0

    :cond_34
    or-int/2addr v1, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_36

    :cond_35
    const/16 v4, 0x69

    move-object/from16 v1, v27

    invoke-static {v0, v1, v8, v4}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    invoke-static {v0, v1, v4, v3, v13}, LX/0FFd;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x54f5bffc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_37
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v11, 0x12

    new-instance v0, LX/024m;

    move-object v2, v0

    move-object/from16 v3, p6

    move-object v4, v7

    move-object/from16 v5, v30

    move-object/from16 v6, p5

    move-object/from16 v7, v27

    move/from16 v9, v29

    move/from16 v10, v31

    invoke-direct/range {v2 .. v11}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void
.end method
