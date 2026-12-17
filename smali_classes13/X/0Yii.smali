.class public final LX/0Yii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:LX/0CS5;

.field public A06:LX/0PLX;

.field public A07:LX/0R89;


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v1, p8

    if-eqz p1, :cond_c

    add-int v0, p5, p7

    int-to-float v5, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v5, v12

    move-object/from16 v8, p0

    iget v0, v8, LX/0Yii;->A04:I

    sub-int v2, p3, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0221;->A0J(II)I

    move-result v7

    const-string v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move/from16 v1, p9

    if-ne v0, v1, :cond_c

    move-object/from16 v6, p2

    if-eqz p2, :cond_c

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v4

    iget-object v2, v8, LX/0Yii;->A06:LX/0PLX;

    sget-object v0, LX/0310;->A00:LX/0310;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    :goto_0
    iget v1, v8, LX/0Yii;->A02:F

    iget v0, v8, LX/0Yii;->A01:F

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v9, 0x20

    shl-long/2addr v2, v9

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    iget v9, v8, LX/0Yii;->A00:F

    const/high16 v3, 0x437f0000    # 255.0f

    const/4 v11, 0x0

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    mul-float/2addr v9, v3

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v9, v2

    float-to-int v2, v9

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v10, v8, LX/0Yii;->A05:LX/0CS5;

    move/from16 v2, p4

    if-lez p4, :cond_1

    sget-object v9, LX/0C4Z;->A02:LX/0C4Z;

    :goto_1
    iget-object v3, v8, LX/0Yii;->A07:LX/0R89;

    invoke-interface {v10, v3, v9, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v8

    int-to-float v14, v7

    instance-of v0, v8, LX/0BVg;

    const-string v3, "Unable to obtain android.graphics.Path"

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    check-cast v8, LX/0BVg;

    invoke-virtual {v8}, LX/0Rqq;->A00()LX/0R65;

    move-result-object v0

    iget v1, v0, LX/0R65;->A00:F

    iget v0, v0, LX/0R65;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    sub-float/2addr v5, v1

    invoke-virtual {v13, v14, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v8, LX/0BVg;->A00:LX/0389;

    instance-of v0, v2, LX/0BVa;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v9, LX/0C4Z;->A03:LX/0C4Z;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0BX3;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    check-cast v2, LX/0BX3;

    iget v0, v2, LX/0BX3;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v2, LX/0BX3;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget v1, v2, LX/0BX3;->A02:I

    if-eq v1, v3, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, v2, LX/0BX3;->A03:I

    if-eq v1, v3, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_3
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, v2, LX/0BX3;->A04:LX/0O68;

    if-eqz v0, :cond_3

    check-cast v0, LX/0995;

    iget-object v0, v0, LX/0995;->A00:Landroid/graphics/PathEffect;

    :goto_4
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_5
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_6
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_7
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v8, LX/0BVc;

    if-eqz v0, :cond_e

    check-cast v8, LX/0BVc;

    iget-object v7, v8, LX/0BVc;->A00:LX/0BVh;

    invoke-static {v7}, LX/0BVu;->A03(LX/0BVh;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0BVa;->AOR(LX/0BVh;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, LX/0BVh;->A00:F

    iget v0, v7, LX/0BVh;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    sub-float/2addr v5, v1

    invoke-virtual {v13, v14, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_a
    check-cast v2, LX/0BVa;

    iget-object v0, v2, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v13, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    :goto_5
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_b
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_c
    return-void

    :cond_d
    iget-wide v0, v7, LX/0BVh;->A06:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v18

    iget v3, v7, LX/0BVh;->A00:F

    iget v0, v7, LX/0BVh;->A03:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v12

    sub-float v15, v5, v3

    int-to-float v2, v2

    iget v1, v7, LX/0BVh;->A02:F

    iget v0, v7, LX/0BVh;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v14

    add-float/2addr v3, v5

    move/from16 v19, v18

    move-object/from16 v20, v6

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_e
    instance-of v0, v8, LX/0BWF;

    if-eqz v0, :cond_f

    check-cast v8, LX/0BWF;

    iget-object v7, v8, LX/0BWF;->A00:LX/0R65;

    iget v3, v7, LX/0R65;->A00:F

    iget v0, v7, LX/0R65;->A03:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v12

    sub-float v15, v5, v3

    int-to-float v2, v2

    iget v1, v7, LX/0R65;->A02:F

    iget v0, v7, LX/0R65;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float v16, v14, v2

    add-float/2addr v5, v3

    move/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget v0, p0, LX/0Yii;->A03:I

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method
