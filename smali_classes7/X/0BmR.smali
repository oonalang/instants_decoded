.class public abstract LX/0BmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;[FFFFF)V
    .locals 13

    array-length v2, p2

    move-object v3, p0

    move-object v8, p1

    move/from16 v5, p3

    move/from16 v4, p4

    move/from16 v6, p5

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    aget v12, p2, v1

    sub-float v12, v12, p6

    move-object v9, p0

    move v10, v4

    move v11, v5

    move p0, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p2, v1

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    aget v12, p2, v1

    sub-float v12, v12, p6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    aget v4, p2, v2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    :cond_1
    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;[FFFFFI)V
    .locals 12

    move-object v5, p2

    array-length v3, p2

    move-object v6, p0

    move-object v11, p1

    move v7, p3

    move/from16 v8, p4

    move/from16 v10, p5

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    aget p4, p2, v2

    sub-float p4, p4, p6

    move p1, p3

    move p2, v8

    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    :goto_0
    move/from16 v4, p7

    if-ge v2, v3, :cond_0

    aget v1, v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    int-to-float p2, v4

    add-float/2addr p2, v1

    add-int/lit8 v2, v2, 0x1

    aget p4, v5, v2

    sub-float p4, p4, p6

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    aget v1, v5, v3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    int-to-float v8, v4

    add-float/2addr v8, v1

    :cond_1
    move v9, p3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
