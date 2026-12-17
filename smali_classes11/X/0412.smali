.class public final LX/0412;
.super Landroid/text/style/ReplacementSpan;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Paint$FontMetrics;

.field public A06:Landroid/graphics/PointF;

.field public A07:Landroid/graphics/RectF;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    invoke-static {p1, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0412;->A05:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, LX/0412;->A01:I

    add-int v4, p7, v0

    iget v0, p0, LX/0412;->A03:I

    int-to-float v11, v0

    add-float v11, v11, p5

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v5, v2, v0

    iget-object v3, p0, LX/0412;->A06:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->y:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v0, v1, v6

    add-float/2addr v5, v0

    int-to-float v12, v4

    sub-float v4, v12, v5

    sub-float/2addr v12, v2

    sub-float/2addr v12, v1

    iget v0, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v6

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual {v13, v8, v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    add-float/2addr v2, v0

    iget-object v1, p0, LX/0412;->A07:Landroid/graphics/RectF;

    add-float v0, v11, v2

    add-float/2addr v5, v4

    invoke-virtual {v1, v11, v4, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0412;->A02:I

    invoke-static {v0, v13}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iget v0, p0, LX/0412;->A00:F

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float/2addr v2, v6

    invoke-virtual {p1, v1, v2, v2, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/0412;->A04:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, LX/0412;->A06:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method
