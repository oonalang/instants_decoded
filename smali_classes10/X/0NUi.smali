.class public abstract LX/0NUi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFF)LX/0EU1;
    .locals 25

    move-object/from16 v9, p0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v10, 0x2

    if-lt v0, v10, :cond_e

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v8

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-virtual {v8, v4, v0}, LX/0EU1;->Ee8(FF)V

    invoke-static {v9}, LX/0091;->A04(Ljava/util/List;)I

    move-result v17

    const/4 v11, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v11, v0, :cond_d

    add-int/lit8 v14, v11, 0x1

    invoke-static {v9, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    if-eqz v0, :cond_2

    iget-wide v6, v0, LX/0EUs;->A00:J

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, p1

    if-ltz v11, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    add-int/lit8 v1, v11, 0x1

    if-ltz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v16

    move-object/from16 v4, p2

    if-ltz v11, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_b

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    if-ltz v1, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    add-float v12, v5, v4

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v12, v15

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
    cmpl-float v0, v16, v4

    if-lez v0, :cond_7

    sub-float v16, v16, v4

    sub-float v0, p4, v4

    div-float v16, v16, v0

    sub-float v0, p4, v12

    :goto_6
    mul-float v16, v16, v0

    add-float v12, v12, v16

    :cond_1
    if-ltz v11, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, LX/0EUs;

    iget-wide v4, v0, LX/0EUs;->A00:J

    if-ltz v1, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v16

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    add-float v16, v16, v0

    div-float v16, v16, v15

    sub-float v13, v13, p3

    sub-float v0, p4, p3

    invoke-static {v13, v0}, LX/0117;->A02(FF)F

    move-result v5

    move/from16 v4, p5

    move/from16 v1, p6

    invoke-static {v1, v4, v5}, LX/0EZU;->A01(FFF)F

    move-result v5

    sub-float v12, v12, p3

    invoke-static {v12, v0}, LX/0117;->A02(FF)F

    move-result v0

    invoke-static {v1, v4, v0}, LX/0EZU;->A01(FFF)F

    move-result v15

    invoke-static/range {v16 .. v16}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v12, v12, v18

    and-long/2addr v0, v2

    or-long v4, v12, v0

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long/2addr v0, v12

    if-nez v11, :cond_3

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v11

    and-long/2addr v0, v2

    :goto_9
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v6, v7, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    iget-object v0, v8, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v5, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_2
    :goto_a
    move v11, v14

    goto/16 :goto_0

    :cond_3
    invoke-static {v9, v10}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v12

    if-ne v11, v12, :cond_4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v11

    and-long v0, v4, v2

    goto :goto_9

    :cond_4
    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v20

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v21

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v22

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v23

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v24

    invoke-static {v6, v7, v2, v3}, LX/0019;->A01(JJ)F

    move-result p0

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v25}, LX/0EU1;->B37(FFFFFF)V

    goto :goto_a

    :cond_5
    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    goto/16 :goto_7

    :cond_7
    cmpg-float v0, v16, v4

    if-gez v0, :cond_1

    sub-float v16, v16, v4

    sub-float v0, p3, v4

    div-float v16, v16, v0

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
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v9, p5

    invoke-static {v14, v9, v13, v3}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v10

    const v0, 0x2361151b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v15, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v8, p8

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_6

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v1, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4c43c781    # 5.1322372E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v6, v13}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz p8, :cond_d

    const v0, -0x308f9183    # -4.0337728E9f

    invoke-static {v15, v0}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f040791

    const v0, 0x7f06027e

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v0

    invoke-static {v15, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_2
    const/16 v16, 0x0

    invoke-static {v11, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v9}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v15, v12, v1, v0, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_b

    const v0, -0x6cd3ffde

    invoke-static {v15, v5, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v1, v0, v10, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object p0

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v17

    const/16 p4, 0x188

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int p4, p4, v0

    const/16 p5, 0x78

    const/16 p3, 0x0

    move-object/from16 v18, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v14

    invoke-static/range {v15 .. v24}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v4, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x64109f85

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p7, 0x6

    new-instance v0, LX/0TeO;

    move-object/from16 v18, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move/from16 p5, v2

    invoke-direct/range {v18 .. v27}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, -0x6cd17c9e

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p8, :cond_c

    const v0, 0x15439cd3

    invoke-static {v15, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide p1

    :goto_5
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v18, v7, 0xe

    const p0, 0xfffa

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v21}, LX/018V;->A2K(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJ)V

    goto :goto_3

    :cond_c
    const v0, 0x1543a375

    invoke-static {v15, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p1

    goto :goto_5

    :cond_d
    const v0, -0x308f6a9a

    invoke-static {v15, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    sget-wide v0, LX/0DSA;->A0A:J

    goto/16 :goto_2

    :cond_e
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v6}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFIIIJJJ)V
    .locals 66

    move-object/from16 v28, p1

    move-object/from16 v65, p2

    move-object/from16 v64, p3

    move-object/from16 v62, p7

    move-object/from16 v32, p9

    move/from16 v27, p14

    move-object/from16 v30, p8

    move/from16 v29, p11

    move-wide/from16 v20, p18

    move-wide/from16 v18, p20

    move/from16 v26, p12

    move/from16 v25, p13

    move-wide/from16 v16, p22

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v2, v62

    move-object/from16 v1, v65

    move-object/from16 v0, v64

    invoke-static {v2, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, p4

    invoke-static/range {v63 .. v63}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x7ceb8617

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v61, p10

    if-nez v0, :cond_61

    move/from16 v0, v61

    invoke-static {v6, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v4

    or-int v4, v4, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v64

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v12, 0x2000

    if-nez v0, :cond_3

    move-object/from16 v0, v63

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v5, p17

    and-int/lit8 v22, p17, 0x20

    const/high16 v10, 0x30000

    if-eqz v22, :cond_60

    or-int/2addr v4, v10

    :cond_4
    :goto_1
    and-int/lit8 v13, p17, 0x40

    const/high16 v2, 0x180000

    if-eqz v13, :cond_5f

    or-int/2addr v4, v2

    :cond_5
    :goto_2
    const/high16 v38, 0xc00000

    and-int v0, p15, v38

    if-nez v0, :cond_8

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_b

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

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

    if-nez v0, :cond_5e

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_e

    move-wide/from16 v0, v18

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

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

    move/from16 v0, v26

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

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

    move/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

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

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_17

    :cond_16
    const/16 v0, 0x400

    :cond_17
    or-int/2addr v3, v0

    :cond_18
    and-int/lit16 v9, v5, 0x4000

    if-eqz v9, :cond_5c

    or-int/lit16 v3, v3, 0x6000

    :cond_19
    :goto_4
    const v0, 0x8000

    and-int v12, p17, v0

    if-eqz v12, :cond_5b

    or-int/2addr v3, v10

    :cond_1a
    :goto_5
    const/high16 v0, 0x10000

    and-int v10, p17, v0

    if-nez v10, :cond_1b

    and-int v0, p16, v2

    if-nez v0, :cond_1c

    invoke-static {v6, v14}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p15, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v6, v5, v4}, LX/012D;->A0E(LX/0Xwn;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0127;->A06(II)I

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
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x7e9b5d99

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v46

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_24

    invoke-static {v6, v2}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v10

    :cond_24
    check-cast v10, LX/0Xyn;

    invoke-static {v6, v7, v2}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0Xyn;

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    move/from16 v0, v26

    invoke-static {v6, v1, v0}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v44

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-static {v6, v14}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v28

    invoke-static {v0, v9, v1}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v65

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v12

    invoke-static {v4}, LX/012V;->A1K(I)Z

    move-result v9

    move/from16 v0, v46

    invoke-static {v6, v0, v12, v9}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v22

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v4

    xor-int v9, v9, v38

    const/high16 v12, 0x800000

    if-le v9, v12, :cond_25

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int v0, v4, v38

    const/4 v13, 0x0

    if-ne v0, v12, :cond_27

    :cond_26
    const/4 v13, 0x1

    :cond_27
    or-int v22, v22, v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v22, :cond_28

    if-ne v12, v7, :cond_29

    :cond_28
    const/16 v36, 0x1

    new-instance v12, LX/0bnN;

    move-object/from16 v31, v12

    move-object/from16 v33, v64

    move-object/from16 v34, v63

    move/from16 v35, v46

    invoke-direct/range {v31 .. v36}, LX/0bnN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x0

    move/from16 v0, v40

    invoke-static {v1, v12, v0}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    const/16 v1, 0x2e

    move-object/from16 v0, v43

    invoke-static {v6, v0, v1}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v0

    :cond_2a
    invoke-static {v12, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    sget-object v1, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v24

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v39, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v23

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v22

    invoke-static {v6, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v6

    check-cast v37, LX/0376;

    move-object/from16 v0, v37

    invoke-static {v6, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v24

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v6, v12, v1, v13, v0}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_2b

    const/16 v1, 0x15

    new-instance v12, LX/0Sjz;

    move-object/from16 v0, v45

    invoke-direct {v12, v10, v0, v1}, LX/0Sjz;-><init>(LX/0Xyn;LX/0Xyn;I)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v13, v12}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v23

    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v39

    if-le v1, v0, :cond_2c

    move/from16 v0, v26

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit8 v1, v3, 0x30

    const/16 v22, 0x0

    move/from16 v0, v39

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v22, 0x1

    :cond_2e
    const/high16 v0, 0x70000000

    and-int/2addr v0, v4

    const/high16 v13, 0x30000000

    xor-int/2addr v0, v13

    const/high16 v12, 0x20000000

    if-le v0, v12, :cond_2f

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/2addr v13, v4

    const/4 v0, 0x0

    if-ne v13, v12, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    or-int v22, v22, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_32

    move/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/lit16 v0, v3, 0x180

    const/4 v12, 0x0

    if-ne v0, v1, :cond_34

    :cond_33
    const/4 v12, 0x1

    :cond_34
    or-int v22, v22, v12

    const/high16 v36, 0xe000000

    and-int v36, v36, v4

    invoke-static/range {v36 .. v36}, LX/0222;->A1T(I)Z

    move-result v0

    or-int v22, v22, v0

    const/high16 v1, 0x800000

    if-le v9, v1, :cond_35

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int v0, v4, v38

    const/4 v12, 0x0

    if-ne v0, v1, :cond_37

    :cond_36
    const/4 v12, 0x1

    :cond_37
    or-int v22, v22, v12

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_38

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/lit16 v0, v3, 0xc00

    const/4 v1, 0x0

    if-ne v0, v12, :cond_3a

    :cond_39
    const/4 v1, 0x1

    :cond_3a
    or-int v22, v22, v1

    invoke-static {v3}, LX/012V;->A1K(I)Z

    move-result v0

    or-int v22, v22, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_3b

    if-ne v3, v7, :cond_3c

    :cond_3b
    new-instance v3, LX/0SWm;

    move-object/from16 v47, v3

    move-object/from16 v48, v32

    move/from16 v49, v26

    move/from16 v50, v25

    move/from16 v51, v29

    move/from16 v52, v27

    move-wide/from16 v53, v20

    move-wide/from16 v55, v16

    invoke-direct/range {v47 .. v56}, LX/0SWm;-><init>(LX/0YbO;FFFFJJ)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v1, v23

    move/from16 v0, v40

    invoke-static {v6, v1, v3, v0}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4b

    const v0, -0x7240ef0f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v35, v44, v0

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v34

    sub-float v34, v34, v35

    const/high16 v22, 0x40000000    # 2.0f

    invoke-static/range {v32 .. v32}, LX/0127;->A05(LX/06dn;)F

    move-result v3

    invoke-static/range {v32 .. v32}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    move/from16 v0, v46

    invoke-static {v0, v3, v1}, LX/0222;->A00(FFF)F

    move-result v3

    move/from16 v1, v35

    move/from16 v0, v34

    invoke-static {v0, v1, v3}, LX/0EZU;->A01(FFF)F

    move-result v10

    invoke-static {v6, v7, v2}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0Xyn;

    invoke-static {v6, v7, v2}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0Xyn;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_3d

    cmpl-float v0, v46, v29

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_3d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0lrj;

    invoke-static {v6, v10}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-static/range {v43 .. v43}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v13

    invoke-interface/range {v45 .. v45}, LX/0Xyn;->C9v()F

    move-result v0

    div-float v0, v0, v22

    add-float/2addr v13, v0

    invoke-static/range {v43 .. v43}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const-wide v22, 0xffffffffL

    move-wide v2, v0

    move-wide/from16 v0, v22

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v10

    invoke-static {v13, v0}, LX/012O;->A05(FF)J

    move-result-wide v22

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v2

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1, v2}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    if-ne v3, v7, :cond_3f

    :cond_3e
    const/16 v13, 0x9

    new-instance v3, LX/0vim;

    move-wide/from16 v0, v22

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v13, v0, v1}, LX/0vim;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v6, v3}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    move/from16 v0, v44

    invoke-static {v6, v10, v0}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    if-ne v2, v7, :cond_41

    :cond_40
    const/16 v1, 0xb

    new-instance v2, LX/0ShO;

    move/from16 v0, v44

    invoke-direct {v2, v10, v0, v1}, LX/0ShO;-><init>(FFI)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v22

    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v13, v4, 0x70

    move/from16 v0, v39

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    const/high16 v10, 0x4000000

    move/from16 v0, v36

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    move-object/from16 v1, v42

    invoke-static {v6, v1, v3, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_42

    if-ne v3, v7, :cond_43

    :cond_42
    new-instance v3, LX/0OEm;

    move-object v2, v1

    move-object/from16 v1, v62

    move/from16 v0, v29

    invoke-direct {v3, v2, v1, v0}, LX/0OEm;-><init>(LX/06kh;Lkotlin/jvm/functions/Function1;F)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-static {v1, v3, v0}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v23

    move-object/from16 v1, v31

    move/from16 v0, v46

    invoke-static {v6, v1, v0}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v22

    move/from16 v0, v36

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v3

    move-object/from16 v2, v41

    move-object/from16 v1, v42

    move/from16 v0, v22

    invoke-static {v6, v2, v1, v0, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v1, v35

    move/from16 v0, v34

    invoke-static {v6, v1, v0, v2}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v2

    const/high16 v1, 0x800000

    if-le v9, v1, :cond_44

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    and-int v4, v4, v38

    const/4 v0, 0x0

    if-ne v4, v1, :cond_46

    :cond_45
    const/4 v0, 0x1

    :cond_46
    move-object/from16 v1, v33

    invoke-static {v6, v1, v2, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v39

    invoke-static {v13, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    if-ne v0, v7, :cond_48

    :cond_47
    new-instance v0, LX/0AMS;

    move-object/from16 v47, v0

    move-object/from16 v50, v12

    move-object/from16 v51, v31

    move-object/from16 v52, v41

    move-object/from16 v53, v42

    move-object/from16 v54, v33

    move-object/from16 v55, v62

    move-object/from16 v56, v32

    move/from16 v57, v46

    move/from16 v58, v29

    move/from16 v59, v35

    move/from16 v60, v34

    invoke-direct/range {v47 .. v60}, LX/0AMS;-><init>(LX/0Xyn;LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFF)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-static {v2, v0, v1}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v40

    invoke-static {v6, v1, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_7
    move-object/from16 v1, v37

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x2f3a7a3c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_49
    :goto_8
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0UfP;

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move-object/from16 v35, v65

    move-object/from16 v36, v64

    move-object/from16 v37, v63

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v62

    move-object/from16 v41, v30

    move-object/from16 v42, v32

    move/from16 v43, v61

    move/from16 v44, v29

    move/from16 v45, v26

    move/from16 v46, v25

    move/from16 v47, v27

    move/from16 v48, v8

    move/from16 v49, v11

    move/from16 v50, v5

    move-wide/from16 v51, v20

    move-wide/from16 v53, v18

    move-wide/from16 v55, v16

    invoke-direct/range {v33 .. v56}, LX/0UfP;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFIIIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4a
    return-void

    :cond_4b
    const v0, -0x720cd1ad

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_4c
    if-eqz v22, :cond_4d

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_4d
    if-eqz v13, :cond_4f

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_4e

    const/16 v0, 0x60

    invoke-static {v6, v0}, LX/0120;->A0y(LX/0Xwn;I)LX/0ixn;

    move-result-object v30

    :cond_4e
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_4f
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_50

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v32

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_50
    move/from16 v0, v29

    invoke-static {v0, v7}, LX/0117;->A03(FI)F

    move-result v29

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_51

    invoke-static {v6}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v20

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_51
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_52

    invoke-static {v6}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    and-int/lit8 v3, v3, -0xf

    :cond_52
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_53

    invoke-static {v6}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v26

    and-int/lit8 v3, v3, -0x71

    :cond_53
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_54

    const v0, 0x7f070009

    invoke-static {v6, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v25

    and-int/lit16 v3, v3, -0x381

    :cond_54
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_55

    invoke-static {v6}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v16

    and-int/lit16 v3, v3, -0x1c01

    :cond_55
    if-eqz v9, :cond_56

    const/high16 v27, 0x40800000    # 4.0f

    :cond_56
    if-eqz v12, :cond_58

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_57

    const/16 v0, 0x31d

    invoke-static {v6, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v15

    :cond_57
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_58
    if-eqz v10, :cond_22

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_59

    const/16 v0, 0x31e

    invoke-static {v6, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v14

    :cond_59
    check-cast v14, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_5a
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_5b
    and-int v0, p16, v10

    if-nez v0, :cond_1a

    invoke-static {v6, v15}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_5c
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_19

    move/from16 v0, v27

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v12, 0x4000

    :cond_5d
    or-int/2addr v3, v12

    goto/16 :goto_4

    :cond_5e
    move v3, v11

    goto/16 :goto_3

    :cond_5f
    and-int v0, p15, v2

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_60
    and-int v0, p15, v10

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_61
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0YbO;LX/06ah;LX/06ah;FFFFIIIJJJJ)V
    .locals 52

    move-object/from16 v32, p1

    move-object/from16 v34, p6

    move-object/from16 v31, p8

    move/from16 v30, p10

    move/from16 v29, p11

    move/from16 v28, p12

    move-wide/from16 v22, p16

    move-wide/from16 v20, p18

    move-wide/from16 v18, p20

    move-wide/from16 v16, p22

    move/from16 v27, p9

    move-object/from16 v33, p3

    move-object/from16 v26, p4

    const v0, -0x137edaa4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p21, p7

    if-nez v0, :cond_37

    move-object/from16 v0, p21

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p22, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p22

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p23, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p23

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v2, p15

    and-int/lit8 v14, p15, 0x8

    if-eqz v14, :cond_36

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p15, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v7, 0x30000

    and-int v0, p13, v7

    if-nez v0, :cond_8

    and-int/lit8 v0, p15, 0x20

    if-nez v0, :cond_6

    move-wide/from16 v4, v22

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    const/high16 v0, 0x20000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_b

    and-int/lit8 v0, p15, 0x40

    if-nez v0, :cond_9

    move-wide/from16 v4, v20

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    const/high16 v0, 0x100000

    if-nez v4, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_c

    move/from16 v0, v27

    invoke-interface {v3, v0}, LX/0Xwn;->AYj(F)Z

    move-result v4

    const/high16 v0, 0x800000

    if-nez v4, :cond_d

    :cond_c
    const/high16 v0, 0x400000

    :cond_d
    or-int/2addr v1, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_f

    move/from16 v0, v30

    invoke-interface {v3, v0}, LX/0Xwn;->AYj(F)Z

    move-result v4

    const/high16 v0, 0x4000000

    if-nez v4, :cond_10

    :cond_f
    const/high16 v0, 0x2000000

    :cond_10
    or-int/2addr v1, v0

    :cond_11
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_14

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_12

    move-wide/from16 v4, v18

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    const/high16 v0, 0x20000000

    if-nez v4, :cond_13

    :cond_12
    const/high16 v0, 0x10000000

    :cond_13
    or-int/2addr v1, v0

    :cond_14
    and-int/lit16 v11, v2, 0x400

    move/from16 v10, p14

    if-eqz v11, :cond_34

    or-int/lit8 v0, p14, 0x6

    :goto_2
    and-int/lit8 v4, p14, 0x30

    if-nez v4, :cond_17

    and-int/lit16 v4, v2, 0x800

    if-nez v4, :cond_15

    move-wide/from16 v4, v16

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v5

    const/16 v4, 0x20

    if-nez v5, :cond_16

    :cond_15
    const/16 v4, 0x10

    :cond_16
    or-int/2addr v0, v4

    :cond_17
    and-int/lit16 v12, v2, 0x1000

    if-eqz v12, :cond_33

    or-int/lit16 v0, v0, 0x180

    :cond_18
    :goto_3
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_32

    or-int/lit16 v0, v0, 0xc00

    :cond_19
    :goto_4
    and-int/lit16 v8, v2, 0x4000

    if-eqz v8, :cond_31

    or-int/lit16 v0, v0, 0x6000

    :cond_1a
    :goto_5
    const v4, 0x8000

    and-int v13, p15, v4

    if-nez v13, :cond_1b

    and-int v4, p14, v7

    if-nez v4, :cond_1c

    move-object/from16 v4, v31

    invoke-static {v3, v4, v10}, LX/012O;->A1K(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0123;->A01(I)I

    move-result v7

    :cond_1b
    or-int/2addr v0, v7

    :cond_1c
    const v4, 0x12492493

    and-int v5, v1, v4

    const v4, 0x12492492

    const/16 v47, 0x1

    if-ne v5, v4, :cond_1d

    const v4, 0x12493

    and-int v7, v0, v4

    const v5, 0x12492

    const/4 v4, 0x0

    if-eq v7, v5, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    :cond_1e
    invoke-static {v3, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p13, 0x1

    if-eqz v4, :cond_22

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    and-int/lit8 v4, p15, 0x10

    if-eqz v4, :cond_1f

    const v4, -0xe001

    and-int/2addr v1, v4

    :cond_1f
    invoke-static {v2, v1}, LX/0222;->A08(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0128;->A06(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0127;->A08(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0127;->A07(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0127;->A06(II)I

    move-result v1

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_20

    and-int/lit8 v0, v0, -0x71

    :cond_20
    :goto_6
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x591c7682

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_21
    invoke-interface/range {p21 .. p21}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_39

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v8, :cond_38

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_22
    if-eqz v14, :cond_23

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    :cond_23
    and-int/lit8 v4, p15, 0x10

    if-eqz v4, :cond_24

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v34

    const v4, -0xe001

    and-int/2addr v1, v4

    :cond_24
    and-int/lit8 v4, p15, 0x20

    if-eqz v4, :cond_25

    invoke-static {v3}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v22

    const v4, -0x70001

    and-int/2addr v1, v4

    :cond_25
    and-int/lit8 v4, p15, 0x40

    if-eqz v4, :cond_26

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    const v4, -0x380001

    and-int/2addr v1, v4

    :cond_26
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_27

    invoke-static {v3}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v27

    const v4, -0x1c00001

    and-int/2addr v1, v4

    :cond_27
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_28

    const v4, 0x7f070009

    invoke-static {v3, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v30

    const v4, -0xe000001

    and-int/2addr v1, v4

    :cond_28
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_29

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v3, v4}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f040779

    invoke-static {v5, v4}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v3, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v18

    const v4, -0x70000001

    and-int/2addr v1, v4

    :cond_29
    if-eqz v11, :cond_2a

    const/high16 v29, 0x40c00000    # 6.0f

    :cond_2a
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_2b

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v16

    and-int/lit8 v0, v0, -0x71

    :cond_2b
    if-eqz v12, :cond_2c

    const/high16 v28, 0x40800000    # 4.0f

    :cond_2c
    if-eqz v9, :cond_2e

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v33

    if-ne v4, v5, :cond_2d

    const/16 v4, 0x319

    invoke-static {v3, v4}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v33

    :cond_2d
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v8, :cond_30

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v26

    if-ne v4, v5, :cond_2f

    const/16 v4, 0x31a

    invoke-static {v3, v4}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v26

    :cond_2f
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v13, :cond_20

    sget-object v31, LX/05or;->A01:LX/05or;

    goto/16 :goto_6

    :cond_31
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_1a

    move-object/from16 v4, v26

    invoke-static {v3, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_5

    :cond_32
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_19

    move-object/from16 v4, v33

    invoke-static {v3, v4}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_4

    :cond_33
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_18

    move/from16 v4, v28

    invoke-static {v3, v4}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_34
    and-int/lit8 v0, p14, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_35

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v0

    or-int v0, p14, v0

    goto/16 :goto_2

    :cond_35
    move v0, v10

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_37
    move v1, v6

    goto/16 :goto_0

    :cond_38
    invoke-static {v3, v7}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_39
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x0

    if-ne v11, v13, :cond_3a

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v4, 0x43000000    # 128.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v4, 0x433f0000    # 191.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v4, 0x437f0000    # 255.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v9, v8, v7, v5, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Ljava/util/List;

    sget-object v48, LX/023t;->A00:LX/0334;

    move-object/from16 v5, v48

    move-object/from16 v4, v32

    invoke-interface {v4, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v8, LX/048W;->A02:LX/0Lvu;

    sget-object v7, LX/046W;->A02:LX/0Ewc;

    const/16 v46, 0x6

    move/from16 v4, v46

    invoke-static {v8, v3, v7, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v12

    const/16 v45, 0x0

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v3, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v44, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/0376;

    move-object/from16 v4, v44

    invoke-static {v3, v7, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v43, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v43

    invoke-static {v3, v12, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v42

    move-object/from16 v4, v42

    invoke-static {v3, v8, v4, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v41

    sget-object v40, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v40

    invoke-static {v3, v5, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v39

    sget-object v38, LX/0F1p;->A00:LX/0F2p;

    const v5, 0x3f4ccccd    # 0.8f

    move-object/from16 v4, v38

    invoke-static {v4, v5}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v37, LX/023t;->A02:LX/0334;

    move-object/from16 v4, v37

    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static/range {v45 .. v45}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v44

    invoke-static {v3, v7, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v43

    invoke-static {v3, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v42

    invoke-static {v3, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v41

    move-object/from16 v4, v40

    invoke-static {v3, v4, v9, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v39

    invoke-static {v3, v5, v4}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v36

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {v0}, LX/012D;->A14(I)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_3b

    if-ne v12, v13, :cond_3c

    :cond_3b
    move/from16 v5, v29

    invoke-interface {v4, v5}, LX/0CuC;->Gqd(F)F

    move-result v51

    const/16 v50, 0x0

    const/high16 p0, 0x40800000    # 4.0f

    new-instance v12, LX/0CEE;

    move-object/from16 v49, v12

    move/from16 p1, v47

    move/from16 p2, v45

    invoke-direct/range {v49 .. v54}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, LX/0CEE;

    move-object/from16 v5, v36

    move-object/from16 v4, v38

    invoke-virtual {v5, v4}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v5, LX/048W;->A05:LX/0Lvu;

    invoke-static {v5, v3}, LX/010p;->A0c(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v44

    invoke-static {v3, v7, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v43

    invoke-static {v3, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v42

    invoke-static {v3, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v41

    move-object/from16 v4, v40

    invoke-static {v3, v4, v9, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v39

    invoke-static {v3, v5, v4}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v35

    const v5, 0x6721bc4e

    move-object/from16 v4, p21

    invoke-static {v3, v4, v5}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v25

    const/4 v8, 0x0

    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v24, v8, 0x1

    if-gez v8, :cond_3d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p7

    move-object/from16 v5, v48

    move-object/from16 v4, v35

    invoke-virtual {v4, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v50

    invoke-static {v11, v8}, LX/0223;->A0v(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p8

    sget-wide p17, LX/0DSA;->A0A:J

    const-string v4, "adjust_curve_slider_"

    invoke-static {v4, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v51

    const-string v4, "Adjust rgb_curve_point_"

    invoke-static {v4, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v4

    invoke-static {v3, v8, v4}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3e

    if-ne v9, v13, :cond_3f

    :cond_3e
    const/16 v5, 0x15

    new-instance v9, LX/0BSD;

    move-object/from16 v4, p22

    invoke-direct {v9, v4, v8, v5}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, LX/0Xwn;->AYk(I)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_40

    if-ne v4, v13, :cond_41

    :cond_40
    const/16 v5, 0xd

    new-instance v4, LX/0kaw;

    invoke-direct {v4, v14, v8, v5}, LX/0kaw;-><init>(Landroidx/compose/runtime/MutableState;II)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v8, v1, 0x6

    const v5, 0xe000

    and-int/2addr v8, v5

    shl-int/lit8 v5, v1, 0x9

    invoke-static {v5, v8}, LX/0119;->A06(II)I

    move-result v5

    shl-int/lit8 v8, v1, 0xc

    invoke-static {v8, v5}, LX/0117;->A0J(II)I

    move-result p12

    shr-int/lit8 v5, v1, 0x12

    and-int/lit8 v8, v5, 0x70

    or-int/lit8 v15, v8, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v15, v5

    shl-int/lit8 v5, v0, 0x6

    and-int/lit16 v8, v5, 0x1c00

    or-int/2addr v8, v15

    invoke-static {v5, v8}, LX/012D;->A05(II)I

    move-result v8

    invoke-static {v5, v8}, LX/0117;->A0G(II)I

    move-result p13

    move-object/from16 v49, v3

    move-object/from16 p1, p23

    move-object/from16 p2, v33

    move-object/from16 p3, v26

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    move-object/from16 p6, v34

    move/from16 p9, v27

    move/from16 p10, v30

    move/from16 p11, v28

    move/from16 p14, v45

    move-wide/from16 p15, v22

    move-wide/from16 p19, v16

    invoke-static/range {v49 .. v72}, LX/0NUi;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FFFFFIIIJJJ)V

    move/from16 v8, v24

    goto/16 :goto_8

    :cond_42
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_43
    const/16 v35, 0x4000

    move/from16 v4, v45

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v4, v47

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v14}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_57

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_57

    :cond_44
    const v8, -0x2707ce6c

    move-object/from16 v5, v36

    move-object/from16 v4, v38

    invoke-static {v5, v3, v4, v8}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v15

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v1

    const/high16 v8, 0xc00000

    xor-int/2addr v4, v8

    const/high16 v5, 0x800000

    if-le v4, v5, :cond_45

    move/from16 v4, v27

    invoke-interface {v3, v4}, LX/0Xwn;->AYj(F)Z

    move-result v4

    if-nez v4, :cond_46

    :cond_45
    and-int/2addr v8, v1

    const/4 v4, 0x0

    if-ne v8, v5, :cond_47

    :cond_46
    const/4 v4, 0x1

    :cond_47
    const/high16 v5, 0x70000

    and-int v8, v0, v5

    const/high16 v5, 0x20000

    if-eq v8, v5, :cond_48

    const/high16 v5, 0x40000

    and-int/2addr v0, v5

    if-eqz v0, :cond_56

    move-object/from16 v0, v31

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_48
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v4, v0

    invoke-static {v1}, LX/0119;->A01(I)I

    move-result v5

    move/from16 v0, v35

    if-le v5, v0, :cond_49

    move-object/from16 v0, v34

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    and-int/lit16 v8, v1, 0x6000

    const/4 v5, 0x0

    move/from16 v0, v35

    if-ne v8, v0, :cond_4b

    :cond_4a
    const/4 v5, 0x1

    :cond_4b
    invoke-static {v3, v11, v12, v4, v5}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v4, 0x70000000

    and-int/2addr v4, v1

    const/high16 v8, 0x30000000

    xor-int/2addr v4, v8

    const/high16 v0, 0x20000000

    if-le v4, v0, :cond_4c

    move-wide/from16 v4, v18

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    if-nez v4, :cond_4d

    :cond_4c
    and-int/2addr v8, v1

    const/4 v4, 0x0

    if-ne v8, v0, :cond_4e

    :cond_4d
    const/4 v4, 0x1

    :cond_4e
    or-int/2addr v9, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    const/high16 v8, 0x180000

    xor-int/2addr v4, v8

    const/high16 v0, 0x100000

    if-le v4, v0, :cond_4f

    move-wide/from16 v4, v20

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    if-nez v4, :cond_50

    :cond_4f
    and-int/2addr v1, v8

    const/4 v4, 0x0

    if-ne v1, v0, :cond_51

    :cond_50
    const/4 v4, 0x1

    :cond_51
    or-int/2addr v9, v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_52

    if-ne v0, v13, :cond_53

    :cond_52
    new-instance v0, LX/0SbQ;

    move-object/from16 v48, v0

    move-object/from16 v49, v14

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 p0, v34

    move-object/from16 p1, v31

    move-object/from16 p2, p21

    move/from16 p3, v27

    move-wide/from16 p4, v20

    move-wide/from16 p6, v18

    invoke-direct/range {v48 .. v59}, LX/0SbQ;-><init>(Landroidx/compose/runtime/MutableState;LX/0CEE;Ljava/util/List;LX/0YbO;LX/06ah;LX/06ah;FJJ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    move/from16 v1, v45

    invoke-static {v3, v15, v0, v1}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    :goto_a
    move/from16 v0, v45

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v47

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v37 .. v37}, LX/0245;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v4, LX/048W;->A04:LX/0Lvu;

    move/from16 v1, v46

    invoke-static {v4, v3, v1}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v3, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v43

    invoke-static {v3, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v42

    invoke-static {v3, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v41

    move-object/from16 v0, v40

    invoke-static {v3, v0, v5, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v39

    invoke-static {v3, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f1318fa

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    const v0, 0x7f1318f9

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    const v0, 0x7f1318f8

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    move/from16 v0, v47

    invoke-static {v7, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x16c5a93

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_54
    :goto_b
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, LX/0Udy;

    move-object/from16 v35, v0

    move-object/from16 v36, v32

    move-object/from16 v37, p23

    move-object/from16 v38, v33

    move-object/from16 v39, v26

    move-object/from16 v40, p22

    move-object/from16 v41, v34

    move-object/from16 v42, p21

    move-object/from16 v43, v31

    move/from16 v44, v27

    move/from16 v45, v30

    move/from16 v46, v29

    move/from16 v47, v28

    move/from16 v48, v6

    move/from16 v49, v10

    move/from16 v50, v2

    move-wide/from16 v51, v22

    move-wide/from16 p1, v20

    move-wide/from16 p3, v18

    move-wide/from16 p5, v16

    invoke-direct/range {v35 .. v58}, LX/0Udy;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0YbO;LX/06ah;LX/06ah;FFFFIIIJJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_55
    return-void

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v5}, LX/0220;->A0E(Ljava/util/Iterator;)J

    move-result-wide v24

    const-wide/16 v8, 0x0

    cmp-long v4, v24, v8

    if-nez v4, :cond_58

    const v0, -0x26e6a316

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a
.end method

.method public static final A04(LX/0Xwn;LX/0GCt;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 60

    move-object/from16 v29, p2

    move-object/from16 v7, p6

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    const/4 v3, 0x0

    move-object/from16 p6, p1

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    const v1, 0x44780fd4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p7

    and-int/lit8 v1, p7, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_15

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 v27, p8

    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    const/high16 v4, 0x30000

    and-int v4, p7, v4

    if-nez v4, :cond_6

    and-int/lit8 v4, p8, 0x20

    if-nez v4, :cond_4

    move-object/from16 v4, v29

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v1, v4

    :cond_6
    invoke-static {v1}, LX/012V;->A13(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_b

    move/from16 v4, v27

    invoke-static {v0, v4, v1}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v1

    :cond_7
    :goto_4
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7d6805e4

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v4, p6

    iget v8, v4, LX/0GCt;->A00:I

    and-int/lit8 v6, v1, 0xe

    invoke-static {v6, v2}, LX/001K;->A1Q(II)Z

    move-result v5

    move-object/from16 v4, v29

    invoke-static {v0, v4, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/16 v22, 0x0

    if-nez v5, :cond_9

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_17

    :cond_9
    new-instance v5, LX/06dk;

    invoke-direct {v5, v3, v2}, LX/06dk;-><init>(II)V

    const/16 v4, 0xa

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v5, v29

    invoke-virtual {v5, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_a

    const/16 p2, -0x1

    const/16 v31, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v37, v22

    move/from16 v38, v22

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v22

    move/from16 v49, v22

    move/from16 v50, v22

    move/from16 v51, v22

    move/from16 v52, v22

    move/from16 v53, v22

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v22

    move/from16 v59, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v30, v5

    invoke-direct/range {v30 .. v64}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v8}, LX/0223;->A0v(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_b
    if-eqz v9, :cond_d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_c

    const/16 v4, 0x31b

    invoke-static {v0, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v25

    :cond_c
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v8, :cond_f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_e

    const/16 v4, 0x31c

    invoke-static {v0, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v24

    :cond_e
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v6, :cond_11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_10

    const/16 v4, 0x2a

    new-instance v7, LX/0421;

    invoke-direct {v7, v4}, LX/0421;-><init>(I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/07xo;

    :cond_11
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_7

    const/16 p1, -0x1

    const/16 v30, 0x0

    const/16 v36, 0x0

    new-instance v29, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    move/from16 v46, v36

    move/from16 v47, v36

    move/from16 v48, v36

    move/from16 v49, v36

    move/from16 v50, v36

    move/from16 v51, v36

    move/from16 v52, v36

    move/from16 v53, v36

    move/from16 v54, v36

    move/from16 v55, v36

    move/from16 v56, v36

    move/from16 v57, v36

    move/from16 v58, v36

    move/from16 v59, v36

    move/from16 p0, v36

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-direct/range {v29 .. v63}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    const v4, -0x70001

    and-int/2addr v1, v4

    goto/16 :goto_4

    :cond_12
    move/from16 v4, v28

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_13
    move/from16 v4, v28

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_14
    move/from16 v4, v28

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_15
    move/from16 v1, v28

    goto/16 :goto_0

    :cond_16
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v6}, LX/0128;->A12(I)Z

    move-result v6

    move-object/from16 v5, v29

    invoke-static {v0, v5, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v5, :cond_18

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v6, :cond_23

    :cond_18
    invoke-static {}, LX/0GCt;->values()[LX/0GCt;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v11

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_1a

    aget-object v6, v11, v8

    move-object/from16 v5, p6

    if-eq v6, v5, :cond_19

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_1a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GCt;

    new-instance v5, LX/06dk;

    invoke-direct {v5, v3, v2}, LX/06dk;-><init>(II)V

    const/16 v12, 0xa

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v5, v29

    invoke-virtual {v5, v10}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v10

    iget v5, v6, LX/0GCt;->A00:I

    invoke-static {v10, v5}, LX/0223;->A0v(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v9, v5}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_8

    :cond_1c
    const/16 p2, -0x1

    const/16 v31, 0x0

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v30, v11

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v37, v22

    move/from16 v38, v22

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v22

    move/from16 v49, v22

    move/from16 v50, v22

    move/from16 v51, v22

    move/from16 v52, v22

    move/from16 v53, v22

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v22

    move/from16 v59, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-direct/range {v30 .. v64}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    new-instance v5, LX/06dk;

    invoke-direct {v5, v3, v2}, LX/06dk;-><init>(II)V

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v10

    iget v5, v6, LX/0GCt;->A00:I

    invoke-static {v10, v5}, LX/0223;->A0v(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v12, v5}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_20

    const/4 v5, 0x1

    if-eq v6, v5, :cond_1f

    const/4 v5, 0x2

    if-eq v6, v5, :cond_1e

    const/4 v5, 0x3

    if-eq v6, v5, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    const v5, -0xff0100

    goto :goto_a

    :cond_1f
    const/high16 v5, -0x10000

    goto :goto_a

    :cond_20
    const/4 v5, -0x1

    goto :goto_a

    :cond_21
    const v5, -0xffff01

    :goto_a
    invoke-static {v5}, LX/0211;->A0G(I)J

    move-result-wide v5

    new-instance v10, LX/0BCr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/0BCr;->A01:J

    iput-object v9, v10, LX/0BCr;->A02:Ljava/util/List;

    invoke-static {v5, v6}, LX/0DSA;->A0A(J)J

    move-result-wide v5

    iput-wide v5, v10, LX/0BCr;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_22
    invoke-static {v0, v8}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v21

    :cond_23
    check-cast v21, LX/06ah;

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    const/16 v19, 0x0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v6, LX/023t;->A02:LX/0334;

    move/from16 v2, v26

    invoke-static {v0, v5, v6, v2}, LX/0129;->A0V(LX/0Xwn;LX/0F1p;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    sget-object v2, LX/048W;->A07:LX/0BSS;

    sget-object v14, LX/046W;->A02:LX/0Ewc;

    invoke-static {v2, v0, v14, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v8, v11, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v10

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    invoke-static {v6}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v6, 0x43820000    # 260.0f

    invoke-static {v5, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v3}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v0, v5, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v5, v16

    invoke-static {v0, v9, v10, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v8}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v18

    sget-object v17, LX/048W;->A05:LX/0Lvu;

    sget-object v16, LX/023t;->A00:LX/0334;

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v15, v16

    move/from16 v6, v22

    invoke-static {v15, v6, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v5, v0, v14}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v10, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v5, -0x7753ac2

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0GCt;->values()[LX/0GCt;

    move-result-object v10

    array-length v12, v10

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v12, :cond_27

    aget-object v11, v10, v9

    iget v5, v11, LX/0GCt;->A01:I

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v5, p6

    invoke-static {v5, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    sget-object v5, LX/0GCt;->A04:LX/0GCt;

    if-ne v11, v5, :cond_26

    const v5, 0x7f0801c1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_c
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "adjust_curve_channel_"

    invoke-static {v5, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v5, v23

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v0, v11, v6}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_24

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_25

    :cond_24
    const/16 v8, 0x1d

    move-object/from16 v6, v23

    move-object/from16 v5, p5

    invoke-static {v0, v5, v11, v6, v8}, LX/0123;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iko;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x10

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v35, v5

    move/from16 v36, v3

    invoke-static/range {v30 .. v38}, LX/0NUi;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_26
    const/16 v32, 0x0

    goto :goto_c

    :cond_27
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v5, v26

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v6, 0x41800000    # 16.0f

    move-object/from16 v5, v20

    invoke-static {v0, v5, v6}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_28

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_29

    :cond_28
    invoke-static {v0, v4}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    :cond_29
    check-cast v5, LX/06ah;

    const/4 v11, 0x2

    move-object/from16 v6, v18

    move-object/from16 v4, v20

    invoke-virtual {v6, v4}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v4, v16

    invoke-interface {v6, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v31

    const/high16 v6, 0x437f0000    # 255.0f

    move/from16 v4, v22

    invoke-static {v4, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v36

    const v4, 0x7f0602c9

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v46

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v4, 0x1

    if-eq v6, v4, :cond_2b

    if-eq v6, v11, :cond_2a

    const/4 v4, 0x3

    if-eq v6, v4, :cond_2e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    const v4, -0xff0100

    goto :goto_d

    :cond_2b
    const/high16 v4, -0x10000

    goto :goto_d

    :cond_2c
    const/16 v4, -0x100

    goto :goto_d

    :cond_2d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_e

    :cond_2e
    const v4, -0xffff01

    :goto_d
    invoke-static {v4}, LX/0211;->A0F(I)J

    move-result-wide v50

    move-object/from16 v4, p6

    iget v4, v4, LX/0GCt;->A01:I

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v1}, LX/012V;->A1K(I)Z

    move-result v8

    and-int/lit16 v9, v1, 0x1c00

    const/16 v6, 0x800

    invoke-static {v9, v6}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_2f

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_30

    :cond_2f
    const/16 v10, 0x19

    new-instance v4, LX/0BTc;

    move-object/from16 v8, v24

    invoke-direct {v4, v8, v7, v10}, LX/0BTc;-><init>(Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, LX/07xo;

    const/16 v45, 0x7dc0

    const-wide/16 v48, 0x0

    const/4 v8, 0x1

    move-object/from16 v30, v0

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v21

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v3

    move/from16 v44, v3

    move-wide/from16 v52, v48

    invoke-static/range {v30 .. v53}, LX/0NUi;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0YbO;LX/06ah;LX/06ah;FFFFIIIJJJJ)V

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v1

    if-eq v9, v6, :cond_31

    const/4 v8, 0x0

    :cond_31
    or-int/2addr v1, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_33

    :cond_32
    const/16 v5, 0x6c

    move-object/from16 v4, v25

    move-object/from16 v1, v24

    invoke-static {v0, v4, v1, v5}, LX/0126;->A0y(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v4

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    invoke-static {v0, v1, v4, v3, v11}, LX/06XN;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x54f5bffc

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_34
    :goto_e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v11, 0x10

    new-instance v0, LX/01D0;

    move-object v2, v0

    move-object/from16 v3, p6

    move-object v4, v7

    move-object/from16 v5, v29

    move-object/from16 v6, p5

    move-object/from16 v7, v25

    move-object/from16 v8, v24

    move/from16 v9, v28

    move/from16 v10, v27

    invoke-direct/range {v2 .. v11}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_35
    return-void
.end method
