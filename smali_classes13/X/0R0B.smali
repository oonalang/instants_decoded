.class public final LX/0R0B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/14dz;


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Ljava/lang/Integer;IIIIZZZZ)V
    .locals 20

    invoke-static/range {p2 .. p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move/from16 v3, p3

    move/from16 v2, p4

    move/from16 v6, p5

    move/from16 v5, p6

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p7, :cond_5

    if-nez p9, :cond_5

    int-to-float v7, v5

    if-le v6, v5, :cond_1

    int-to-float v7, v6

    :cond_1
    if-eqz p10, :cond_7

    iget-object v6, v1, LX/0R0B;->A0A:Landroid/graphics/Paint;

    iget v5, v1, LX/0R0B;->A01:F

    iget v4, v1, LX/0R0B;->A00:F

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_5

    if-eqz p8, :cond_5

    int-to-float v7, v5

    if-lez p5, :cond_3

    int-to-float v7, v6

    :cond_3
    if-eqz p10, :cond_6

    iget-object v6, v1, LX/0R0B;->A0B:Landroid/graphics/Paint;

    iget v5, v1, LX/0R0B;->A04:F

    iget v4, v1, LX/0R0B;->A03:F

    :goto_0
    iget v0, v1, LX/0R0B;->A07:I

    int-to-float v8, v0

    const/high16 v16, 0x40000000    # 2.0f

    iget v14, v1, LX/0R0B;->A02:F

    add-float v0, v4, v14

    mul-float v0, v0, v16

    add-float/2addr v8, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v8

    if-ltz v0, :cond_5

    iget v0, v1, LX/0R0B;->A08:I

    if-eq v3, v0, :cond_4

    iput v3, v1, LX/0R0B;->A08:I

    iget-object v0, v1, LX/0R0B;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    int-to-float v2, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v2, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, LX/0R0B;->A0E:Ljava/lang/String;

    iget-object v3, v1, LX/0R0B;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v1, LX/0R0B;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v3, v8, v9, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, LX/0R0B;->A07:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, LX/0R0B;->A06:I

    :cond_4
    iget-object v3, v1, LX/0R0B;->A0E:Ljava/lang/String;

    add-float v13, v14, v7

    mul-float v15, v16, v4

    add-float/2addr v15, v13

    iget v0, v1, LX/0R0B;->A07:I

    int-to-float v0, v0

    add-float/2addr v15, v0

    iget v2, v1, LX/0R0B;->A05:F

    mul-float v16, v16, v2

    add-float v16, v16, v14

    iget v0, v1, LX/0R0B;->A06:I

    int-to-float v0, v0

    add-float v16, v16, v0

    move/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float/2addr v13, v4

    add-float/2addr v14, v2

    iget v0, v1, LX/0R0B;->A06:I

    int-to-float v0, v0

    add-float/2addr v14, v0

    iget-object v0, v1, LX/0R0B;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v13, v14, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v0, 0x66000000

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v1, LX/0R0B;->A04:F

    iget v5, v1, LX/0R0B;->A03:F

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0R0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v0, -0x67000000

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f070004

    invoke-static {v4, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v6

    invoke-static {v4, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v5

    :goto_1
    const/4 v9, 0x0

    iget-object v10, v1, LX/0R0B;->A09:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f13693e

    int-to-float v3, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v3, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f070004

    invoke-static {v11, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v10

    const v0, 0x7f07002a

    invoke-static {v11, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v14

    iget-object v3, v1, LX/0R0B;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v1, LX/0R0B;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v3, v4, v9, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v9

    const/high16 v16, 0x40000000    # 2.0f

    add-float v0, v5, v14

    mul-float v0, v0, v16

    add-float/2addr v9, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v9

    if-ltz v0, :cond_5

    add-float v13, v14, v7

    mul-float v15, v16, v5

    add-float/2addr v15, v13

    invoke-static {v1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    add-float/2addr v15, v0

    mul-float v16, v16, v10

    add-float v16, v16, v14

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    add-float v16, v16, v0

    move/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float/2addr v13, v5

    add-float/2addr v14, v10

    invoke-static {v1}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    add-float/2addr v14, v0

    invoke-virtual {v12, v4, v13, v14, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
