.class public abstract LX/0XbI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/BitmapDrawable;
    .locals 26

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static/range {p0 .. p0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v9

    invoke-static/range {p6 .. p6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    invoke-static {v10}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v6, 0x3f000000    # 0.5f

    move/from16 v13, p7

    invoke-static {v8, v9, v13}, LX/0XbF;->A00(Landroid/graphics/Paint;FI)F

    move-result v5

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v8, v4, v10}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    const/16 v12, 0x66

    const/4 v3, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v14, 0x40800000    # 4.0f

    if-eqz p8, :cond_0

    mul-float v7, v9, v14

    mul-float v1, v9, v25

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v7, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    invoke-static {v10}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-static {v13, v6}, LX/0XbF;->A01(IF)I

    move-result v0

    invoke-static {v7, v4, v5, v0, v11}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    if-eqz p8, :cond_1

    mul-float v4, v9, v14

    mul-float v1, v9, v25

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    invoke-static {v10, v13}, LX/0XbF;->A02(II)Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v4, p2

    invoke-static {v6, v4, v0, v9}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz p8, :cond_2

    mul-float v5, v9, v14

    mul-float v1, v9, v25

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    invoke-static {v10, v13}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v5, v4, v0, v9}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz p8, :cond_3

    mul-float v4, v9, v14

    mul-float v1, v9, v25

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    if-nez v2, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_4
    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v0, v0, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x1

    move-object/from16 v14, p1

    move-object/from16 v13, p4

    if-nez p1, :cond_5

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p4, :cond_15

    :cond_5
    const/4 v2, 0x1

    if-eqz p1, :cond_15

    invoke-static {v14}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v23

    :goto_1
    move-object/from16 v12, p5

    if-eqz v0, :cond_12

    if-eqz p5, :cond_12

    invoke-static {v7}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v15

    :goto_2
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v9

    :cond_6
    move/from16 v0, v23

    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    move-result v22

    const/16 v21, 0x1

    :goto_3
    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v2, :cond_11

    mul-float v20, v9, v1

    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    invoke-static {v5}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v19

    const/high16 v18, -0x3f800000    # -4.0f

    mul-float v18, v18, v9

    mul-float/2addr v9, v1

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v5, v4, v0}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v1

    mul-float v17, v9, v25

    add-float v1, v1, v17

    if-eqz v21, :cond_10

    if-eqz p5, :cond_f

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_5
    invoke-static {v14, v3, v0}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v0

    :goto_6
    add-float v0, v0, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    :cond_8
    float-to-int v0, v1

    if-ge v0, v10, :cond_9

    const/4 v0, 0x1

    :cond_9
    add-float v16, v22, v20

    add-float v2, v16, v2

    add-float v2, v2, v18

    add-float v2, v2, v19

    add-float v2, v2, v17

    float-to-int v2, v2

    if-ge v2, v10, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v2}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    if-eqz v21, :cond_e

    if-eqz p5, :cond_d

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_7
    invoke-static {v14, v3, v0}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v0

    sub-float v8, v1, v0

    div-float v8, v8, v25

    sub-float v0, v22, v23

    div-float v0, v0, v25

    add-float/2addr v0, v9

    invoke-static {v14, v11}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v13

    invoke-static {v14, v8, v0}, LX/0437;->A0Q(Landroid/graphics/Bitmap;FF)Landroid/graphics/Rect;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v2, v14, v13, v11, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p5, :cond_b

    invoke-static {v14}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    add-float/2addr v8, v0

    add-float/2addr v8, v3

    sub-float v22, v22, v15

    div-float v22, v22, v25

    add-float v0, v9, v22

    invoke-static {v2, v7, v12, v0, v8}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_b
    add-float v9, v9, v16

    :cond_c
    :goto_8
    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v7, v1, v0

    div-float v7, v7, v25

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v25

    invoke-static {v6, v9}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v3

    move-object/from16 v0, v24

    invoke-static {v2, v6, v0, v7, v3}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v0

    add-float v0, v0, v18

    invoke-static {v2, v5, v4, v0, v1}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    if-eqz p4, :cond_c

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v3, v1, v0

    div-float v3, v3, v25

    invoke-static {v8, v9}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v0

    invoke-static {v2, v8, v13, v3, v0}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v9

    add-float v9, v9, v20

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    if-eqz p4, :cond_7

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto/16 :goto_6

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v15, 0x0

    if-eqz v0, :cond_13

    if-eqz p5, :cond_6

    goto/16 :goto_2

    :cond_13
    const/16 v21, 0x0

    if-eqz p4, :cond_14

    invoke-static {v8}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v22

    goto/16 :goto_3

    :cond_14
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/graphics/Typeface;Ljava/util/List;LX/0pge;IIIZ)Landroid/graphics/drawable/BitmapDrawable;
    .locals 15

    move/from16 v11, p6

    const/4 v10, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v8

    move/from16 v12, p4

    invoke-static {v9, v12}, LX/0XbF;->A02(II)Landroid/graphics/Paint;

    move-result-object v7

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v14, p1

    invoke-static {v7, v14, v0, v8}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    const/16 v6, 0x66

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p7, :cond_0

    mul-float v2, v8, v5

    mul-float v1, v8, p1

    invoke-static {v6, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v2, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    invoke-static {v9, v12}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v14, v0, v8}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz p7, :cond_1

    mul-float/2addr v5, v8

    mul-float v2, v8, p1

    invoke-static {v6, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v5, v4, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget-object v0, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v0, v0, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move/from16 v5, p5

    move v0, v5

    if-ge v5, v9, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-ge v11, v9, :cond_3

    const/4 v11, 0x1

    :cond_3
    invoke-static {v0, v11}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v11

    int-to-float v9, v5

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v8, v0

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v5, v9, v0

    div-float v5, v5, p1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v9, v0

    div-float v9, v9, p1

    invoke-static {v7, v4}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v0

    invoke-static {v11, v7, v2, v5, v0}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v0

    add-float/2addr v0, v8

    invoke-static {v1, v0}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v8

    move-object/from16 v13, p2

    if-nez p2, :cond_5

    invoke-virtual {v11, v10, v9, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    const/high16 v14, -0x40800000    # -1.0f

    :goto_0
    if-ge v3, v6, :cond_4

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    if-ltz v3, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    cmpl-float v0, v2, v4

    if-lez v0, :cond_7

    cmpg-float v0, v2, v14

    if-eqz v0, :cond_6

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v7, v2}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    move v14, v2

    :cond_6
    invoke-virtual {v11, v5, v9, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    invoke-static {v1, v5, v9}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v11, v5, v9, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A02(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0QMS;
    .locals 17

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {p0 .. p0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v3

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v3

    const/16 p0, 0x1

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p1

    if-nez p1, :cond_0

    const/16 p0, 0x0

    const/4 v15, 0x0

    if-eqz p3, :cond_5

    :cond_0
    const/4 v15, 0x1

    if-eqz p0, :cond_5

    if-eqz p4, :cond_5

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v9, v3

    :goto_0
    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v14

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v2, p2

    invoke-static {v14, v2, v0, v3}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v2, v0, v3}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v3

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v0, v8}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v4, v0, v6}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    invoke-static {v14}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v7

    invoke-static {v1}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v2

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    add-float/2addr v7, v2

    if-eqz p0, :cond_3

    if-eqz p4, :cond_2

    invoke-static {v4}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v2

    :goto_1
    invoke-static {v12}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_2
    const/4 v6, 0x0

    if-eqz v15, :cond_1

    move v6, v10

    :cond_1
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, LX/0PCF;

    iget-object v15, v15, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v15}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v5}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    if-eqz p0, :cond_b

    if-eqz p4, :cond_a

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_4
    invoke-static {v12, v9, v0}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v0

    :goto_5
    add-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_7
    float-to-int v5, v2

    if-ge v5, v8, :cond_8

    const/4 v5, 0x1

    :cond_8
    float-to-int v4, v10

    float-to-int v3, v3

    float-to-int v2, v6

    float-to-int v0, v7

    if-ge v0, v8, :cond_9

    const/4 v0, 0x1

    :cond_9
    new-instance v1, LX/0QMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0QMS;->A02:I

    iput v4, v1, LX/0QMS;->A04:I

    iput v3, v1, LX/0QMS;->A00:I

    iput v2, v1, LX/0QMS;->A01:I

    iput v0, v1, LX/0QMS;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    if-eqz p3, :cond_7

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_5
.end method
