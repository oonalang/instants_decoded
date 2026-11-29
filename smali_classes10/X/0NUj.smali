.class public abstract LX/0NUj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFF)F
    .locals 3

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float v0, p1, v1

    invoke-static {p0, v0}, LX/012B;->A02(FF)F

    move-result v2

    invoke-static {p0, p1}, LX/012B;->A02(FF)F

    move-result v0

    add-float/2addr p1, v1

    invoke-static {p0, p1}, LX/012B;->A02(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    div-float/2addr v0, p2

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static final A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 6

    const/high16 v5, 0x3f100000    # 0.5625f

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    iget v0, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static final A02(Landroid/graphics/PointF;LX/0325;)J
    .locals 6

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v5, p0, Landroid/graphics/PointF;->x:F

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    mul-float/2addr v5, v0

    iget v2, p0, Landroid/graphics/PointF;->y:F

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5, v2}, LX/012O;->A06(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, p2}, LX/00s6;->A00(FFF)F

    move-result v2

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, p2}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;Z)Ljava/util/List;
    .locals 31

    const/4 v10, 0x1

    sget-object v23, LX/0GD0;->A04:LX/0GD0;

    sget-object v25, LX/0GD0;->A06:LX/0GD0;

    sget-object v15, LX/0GD0;->A05:LX/0GD0;

    const/4 v9, 0x7

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/16 v2, 0x8

    move-object/from16 v1, p0

    if-eqz p1, :cond_2

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    filled-new-array/range {v15 .. v22}, [LX/0GD0;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v24, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v23

    move-object/from16 v29, v25

    move-object/from16 v30, v23

    filled-new-array/range {v23 .. v30}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 p0, v25

    filled-new-array/range {v24 .. v31}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v5, v23

    move-object v6, v5

    move-object v7, v5

    move-object/from16 v8, v25

    move-object v9, v5

    move-object v10, v8

    move-object v11, v8

    move-object v12, v5

    filled-new-array/range {v5 .. v12}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    filled-new-array/range {v24 .. v31}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v8, v7

    move-object v13, v10

    move-object v14, v10

    filled-new-array/range {v7 .. v14}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v29, v9

    move-object/from16 p1, v9

    filled-new-array/range {v25 .. v32}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v24, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v9

    filled-new-array/range {v23 .. v30}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v29, v10

    filled-new-array/range {v24 .. v31}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 p0, v12

    filled-new-array/range {v24 .. v31}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 p0, v13

    filled-new-array/range {v24 .. v31}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v26, v13

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 p0, v23

    filled-new-array/range {v24 .. v31}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v30, v14

    move-object/from16 p0, v14

    filled-new-array/range {v24 .. v31}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v25

    if-ne v1, v0, :cond_0

    move-object/from16 v26, v15

    :cond_0
    if-eq v1, v0, :cond_1

    move-object/from16 v15, v25

    :cond_1
    move-object/from16 v27, v15

    move-object/from16 v30, v23

    filled-new-array/range {v23 .. v30}, [LX/0GD0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-array v2, v2, [LX/0GD0;

    aput-object v25, v2, v3

    aput-object v23, v2, v10

    aput-object v23, v2, v4

    if-ne v1, v0, :cond_3

    aput-object v15, v2, v5

    aput-object v15, v2, v6

    :goto_1
    aput-object v23, v2, v7

    aput-object v25, v2, v8

    aput-object v23, v2, v9

    goto/16 :goto_0

    :cond_3
    aput-object v25, v2, v5

    aput-object v25, v2, v6

    goto :goto_1
.end method
