.class public abstract LX/0P5i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;Z)LX/0ZHm;
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v17

    invoke-static {v2, v0}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v9

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v16

    invoke-static {v2, v1}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v15

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v2, v1}, LX/0P5j;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v2}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v1, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v3, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0INc;

    iget-object v0, v11, LX/0INc;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    add-int v1, v16, v15

    :cond_0
    iget-object v0, v11, LX/0INc;->A02:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    int-to-float v1, v1

    iget-object v0, v11, LX/0INc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v5, v0}, LX/0130;->A01(Landroid/graphics/Paint;F)F

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v4, v0}, LX/0130;->A01(Landroid/graphics/Paint;F)F

    move-result v1

    int-to-float v0, v7

    add-float/2addr v10, v0

    add-float/2addr v10, v1

    :goto_1
    add-float/2addr v13, v10

    invoke-static/range {p1 .. p1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_1

    int-to-float v0, v9

    add-float/2addr v13, v0

    :cond_1
    move v3, v12

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v8

    add-float/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v10, :cond_3

    add-int v0, v16, v15

    :cond_3
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v11, LX/0INc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v5, v0}, LX/0130;->A01(Landroid/graphics/Paint;F)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v4, v0}, LX/0130;->A01(Landroid/graphics/Paint;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_1

    :cond_4
    mul-int/lit8 v0, p0, 0x2

    int-to-float v1, v0

    add-float/2addr v1, v2

    int-to-float v0, v6

    add-float/2addr v1, v0

    float-to-int v1, v1

    mul-int/lit8 v0, v17, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v13

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method
