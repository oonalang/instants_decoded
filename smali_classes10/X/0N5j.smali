.class public abstract LX/0N5j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;FIZ)LX/0ODb;
    .locals 8

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x10

    invoke-static {v0, p3}, LX/0117;->A1T(IZ)Z

    move-result v4

    const/4 v5, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f835cff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0126;->A0e(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    invoke-interface {v3, p1}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {p0, v1}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {p0, v7}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v6}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-static {p0, v5}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v5}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v4}, LX/0222;->A1Z(LX/0Xwn;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0VbB;

    invoke-direct {v0, v3, v2, v4}, LX/0VbB;-><init>(LX/0CuC;FZ)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0ODb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ODb;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63e7243a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 35

    const/4 v7, 0x0

    sget-wide v0, LX/0DSA;->A0B:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v14, v2, LX/03WS;->A0t:J

    const/high16 v6, 0x41a00000    # 20.0f

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0117;->A1R()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7ac3b43e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    move-wide v11, v0

    const-wide/16 v3, 0x10

    cmp-long v2, v0, v3

    if-eqz v2, :cond_e

    const v2, -0x5b93a79f

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v8, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    const/high16 v24, 0x3fc00000    # 1.5f

    const/high16 v23, 0x40800000    # 4.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v20, 0x41200000    # 10.0f

    const/4 v10, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_d

    const v2, -0x5b934ddf

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v4, 0x1

    const/4 v3, 0x1

    if-ne v13, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/high16 v19, 0x40000000    # 2.0f

    div-float v13, v24, v19

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v2, v13

    const/high16 v16, 0x40600000    # 3.5f

    add-float v13, v13, v16

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v18

    sget-wide v16, LX/0DSA;->A01:J

    invoke-static/range {v16 .. v17}, LX/0DSA;->A08(J)J

    move-result-wide v32

    add-float v16, v6, v10

    const v2, -0x5b9053a1

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x5b908c61

    invoke-interface {v8, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x5b92bffa

    invoke-static {v8, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-static {v10, v10}, LX/0496;->A00(FF)I

    move-result v13

    if-lez v13, :cond_c

    invoke-static {v2, v10}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v28

    const/high16 v30, 0x40a00000    # 5.0f

    const v10, -0xe1116f4

    invoke-interface {v8, v10}, LX/0Xwn;->GnK(I)V

    const/16 v27, 0x1

    move/from16 v10, v16

    invoke-static {v8, v10, v7, v3}, LX/0N5j;->A00(LX/0Xwn;FIZ)LX/0ODb;

    move-result-object v29

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v31, 0x4

    move-wide/from16 v34, v32

    invoke-static/range {v28 .. v35}, LX/0293;->A04(LX/0F1p;LX/0368;FIJJ)LX/0F1p;

    move-result-object v13

    const v10, -0xe04d814

    invoke-interface {v8, v10}, LX/0Xwn;->GnK(I)V

    move/from16 v10, v16

    invoke-static {v8, v10, v7, v3}, LX/0N5j;->A00(LX/0Xwn;FIZ)LX/0ODb;

    move-result-object v10

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v13, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    :goto_2
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    add-float v21, v21, v18

    mul-float v21, v21, v19

    add-float v0, v6, v21

    invoke-static {v1, v0}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    move/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Xwn;->AYj(F)Z

    move-result v10

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v8, v1, v0, v10}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v1

    invoke-static {v8, v6}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    invoke-static {v8, v1, v0, v4}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    move/from16 v0, v20

    invoke-static {v8, v6, v0, v1}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v1

    invoke-interface {v8, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v8, v11, v12, v1, v0}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0SJz;

    invoke-direct {v0, v11, v12, v3}, LX/0SJz;-><init>(JZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v10

    :cond_4
    invoke-static {v2, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    :cond_5
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x167f3927

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x70

    invoke-static {v8, v6, v0, v7}, LX/0N5j;->A00(LX/0Xwn;FIZ)LX/0ODb;

    move-result-object v0

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v0, v14, v15}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    if-eqz v3, :cond_7

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x17

    invoke-static {v8, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_7
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v8, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    move/from16 v0, v20

    invoke-static {v8, v6, v0, v1}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v8, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    or-int/2addr v1, v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, LX/0SNk;

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v20

    move/from16 v24, v7

    move-wide/from16 v25, v14

    move/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/0SNk;-><init>(FFIJZZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v9, v9, v9}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3ca2d98e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    return-object v1

    :cond_c
    const/16 v27, 0x1

    move-object v1, v2

    goto/16 :goto_2

    :cond_d
    const v0, -0x5b9349d3

    invoke-static {v8, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_e
    const v2, -0x5b93a457

    invoke-static {v8, v2}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/031W;FFF)V
    .locals 29

    const/4 v10, 0x0

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0211;->A1X(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v14

    const/high16 v0, 0x3fa00000    # 1.25f

    add-float v4, v10, v0

    move/from16 v5, p3

    add-float v27, p3, v10

    new-instance v3, Landroid/graphics/PointF;

    move/from16 v1, v27

    invoke-direct {v3, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const v0, 0x4096cbe4

    add-float/2addr v10, v0

    const v0, 0x40490fdb    # (float)Math.PI

    sub-float v26, v10, v0

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float v2, v2, v26

    add-float/2addr v2, v0

    iget v7, v3, Landroid/graphics/PointF;->x:F

    float-to-double v0, v2

    const v25, 0x40490fdb    # (float)Math.PI

    invoke-static {v0, v1, v5, v7}, LX/0220;->A00(DFF)F

    move-result v8

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v0

    mul-float v0, v0, p3

    add-float/2addr v7, v0

    invoke-static {v8, v7}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v12

    const v0, 0x3f2b851f    # 0.67f

    mul-float v26, v26, v0

    add-float v26, v26, v25

    iget v7, v3, Landroid/graphics/PointF;->x:F

    move/from16 v0, v26

    float-to-double v0, v0

    move-wide/from16 v28, v0

    invoke-static {v0, v1, v5, v7}, LX/0220;->A00(DFF)F

    move-result v7

    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-static/range {v28 .. v29}, LX/0211;->A00(D)F

    move-result v0

    mul-float v0, v0, p3

    add-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v9

    iget v13, v14, Landroid/graphics/PointF;->y:F

    iget v0, v12, Landroid/graphics/PointF;->y:F

    sub-float v0, v13, v0

    float-to-double v7, v0

    iget v11, v14, Landroid/graphics/PointF;->x:F

    iget v0, v12, Landroid/graphics/PointF;->x:F

    sub-float v0, v11, v0

    float-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v15, v0

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v13

    float-to-double v7, v0

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v15

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, LX/0211;->A00(D)F

    move-result v0

    neg-float v11, v0

    mul-float/2addr v11, v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v4

    invoke-static {v11, v8}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v8

    float-to-double v0, v7

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, LX/0211;->A00(D)F

    move-result v0

    neg-float v11, v0

    mul-float/2addr v11, v4

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v7, v4

    invoke-static {v11, v7}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v11

    iget v0, v12, Landroid/graphics/PointF;->x:F

    iget v15, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v15

    iget v7, v12, Landroid/graphics/PointF;->y:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    iget v13, v14, Landroid/graphics/PointF;->x:F

    add-float/2addr v15, v13

    iget v12, v14, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v12

    iget v14, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v14

    iget v8, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v8

    iget v11, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v14

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v8

    invoke-static {v0, v7}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v15, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v13, v12}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v11, v9}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v15, v8, Landroid/graphics/PointF;->x:F

    iget v14, v8, Landroid/graphics/PointF;->y:F

    iget v13, v7, Landroid/graphics/PointF;->x:F

    iget v12, v7, Landroid/graphics/PointF;->y:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float v20, v15, v13

    sub-float v19, v9, v1

    mul-float v18, v20, v19

    sub-float v17, v14, v12

    sub-float v0, v11, v7

    mul-float v8, v17, v0

    sub-float v18, v18, v8

    const/4 v8, 0x0

    cmpg-float v16, v18, v8

    if-nez v16, :cond_0

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    :goto_0
    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v23, v23, v13

    move-wide/from16 v0, v23

    double-to-float v12, v0

    sub-double v21, v21, v13

    move-wide/from16 v0, v21

    double-to-float v11, v0

    const/4 v9, 0x0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v8, v0}, LX/031W;->Ee8(FF)V

    iget v14, v3, Landroid/graphics/PointF;->x:F

    sub-float v13, v14, p3

    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, p3

    add-float v14, v14, p3

    add-float v1, v1, p3

    invoke-static {v13, v0, v14, v1}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v3

    const-wide v0, 0x400921fb60000000L    # 3.1415927410125732

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v13, v0

    sub-float v2, v2, v25

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-interface {v6, v3, v13, v2, v9}, LX/031W;->ASO(LX/0EUK;FFZ)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    float-to-double v0, v12

    invoke-static {v0, v1, v4, v2}, LX/0220;->A00(DFF)F

    move-result v14

    iget v13, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v2

    mul-float/2addr v2, v4

    add-float/2addr v13, v2

    invoke-interface {v6, v14, v13}, LX/031W;->EQe(FF)V

    iget v15, v7, Landroid/graphics/PointF;->x:F

    sub-float v14, v15, v4

    iget v13, v7, Landroid/graphics/PointF;->y:F

    sub-float v2, v13, v4

    add-float/2addr v15, v4

    add-float/2addr v13, v4

    invoke-static {v14, v2, v15, v13}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v13, v0

    sub-float v0, v11, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-interface {v6, v2, v13, v12, v9}, LX/031W;->ASO(LX/0EUK;FFZ)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    float-to-double v0, v11

    invoke-static {v0, v1, v4, v2}, LX/0220;->A00(DFF)F

    move-result v11

    iget v2, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    invoke-interface {v6, v11, v2}, LX/031W;->EQe(FF)V

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    sub-float v10, v10, v26

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-interface {v6, v3, v4, v2, v9}, LX/031W;->ASO(LX/0EUK;FFZ)V

    move/from16 v11, p1

    sub-float v0, p1, p3

    invoke-interface {v6, v0, v8}, LX/031W;->EQe(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v7, v7, p3

    sub-float v4, p1, v7

    add-float v3, v7, v8

    invoke-static {v4, v8, v11, v3}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v1

    const/high16 v0, 0x43870000    # 270.0f

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-interface {v6, v1, v0, v2, v9}, LX/031W;->ASO(LX/0EUK;FFZ)V

    move/from16 v10, p2

    sub-float v0, p2, p3

    invoke-interface {v6, v11, v0}, LX/031W;->EQe(FF)V

    sub-float v1, p2, v7

    invoke-static {v4, v1, v11, v10}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v6, v0, v8, v2, v9}, LX/031W;->ASO(LX/0EUK;FFZ)V

    move/from16 v0, v27

    invoke-interface {v6, v0, v10}, LX/031W;->EQe(FF)V

    invoke-static {v8, v1, v3, v10}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-interface {v6, v0, v2, v2, v9}, LX/031W;->ASO(LX/0EUK;FFZ)V

    invoke-interface {v6}, LX/031W;->close()V

    return-void

    :cond_0
    mul-float/2addr v15, v12

    mul-float/2addr v14, v13

    sub-float/2addr v15, v14

    mul-float/2addr v0, v15

    mul-float/2addr v11, v1

    mul-float/2addr v9, v7

    sub-float/2addr v11, v9

    mul-float v20, v20, v11

    sub-float v0, v0, v20

    div-float v0, v0, v18

    mul-float v15, v15, v19

    mul-float v17, v17, v11

    sub-float v15, v15, v17

    div-float v15, v15, v18

    invoke-static {v0, v15}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v7

    goto/16 :goto_0
.end method
