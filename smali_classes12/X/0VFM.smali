.class public final LX/0VFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaA;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/PointF;

.field public A02:Landroid/graphics/PointF;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:LX/0gaA;

.field public A06:LX/0gaA;

.field public A07:[F

.field public A08:[F

.field public A09:[F


# virtual methods
.method public final BuC()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0VFM;->A05:LX/0gaA;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0VFM;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0VFM;->A06:LX/0gaA;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VFM;->A02:Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "InterpolatingScaleType(%s (%s) -> %s (%s))"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DiA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v17, p2

    move/from16 v2, p3

    move/from16 v1, p4

    iget-object v0, v7, LX/0VFM;->A03:Landroid/graphics/Rect;

    move-object/from16 v10, v17

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    iget-object v0, v7, LX/0VFM;->A04:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    move-object/from16 v17, v0

    :cond_1
    iget-object v8, v7, LX/0VFM;->A05:LX/0gaA;

    iget-object v0, v7, LX/0VFM;->A01:Landroid/graphics/PointF;

    if-nez v0, :cond_3

    move v11, v2

    move v12, v1

    :goto_0
    move-object/from16 v9, p1

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-interface/range {v8 .. v14}, LX/0gaA;->DiA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V

    iget-object v6, v7, LX/0VFM;->A07:[F

    invoke-virtual {v9, v6}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v15, v7, LX/0VFM;->A06:LX/0gaA;

    iget-object v0, v7, LX/0VFM;->A02:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :cond_2
    move-object/from16 v16, v9

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-interface/range {v15 .. v21}, LX/0gaA;->DiA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V

    iget-object v5, v7, LX/0VFM;->A09:[F

    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    :goto_1
    iget-object v3, v7, LX/0VFM;->A08:[F

    const/16 v0, 0x9

    if-ge v4, v0, :cond_4

    aget v2, v6, v4

    iget v1, v7, LX/0VFM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    aget v0, v5, v4

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    aput v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget v12, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->setValues([F)V

    return-void
.end method
