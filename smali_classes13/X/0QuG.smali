.class public final LX/0QuG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0J5G;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0EEI;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;F)V
    .locals 29

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0QuG;->A04:LX/0EEI;

    iget-object v0, v1, LX/0EEI;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float v18, p4, v0

    cmpg-float v0, v18, v5

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/0EEI;->A00()F

    move-result v3

    move-object/from16 v14, p3

    iget v1, v14, LX/0QLV;->A02:F

    iget v0, v14, LX/0QLV;->A03:F

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v12, v3, v3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget-object v0, v4, LX/0QuG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, LX/0QuG;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v4, LX/0QuG;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v11

    move-object/from16 v13, p2

    if-eqz v10, :cond_1

    cmpl-float v0, v11, v6

    if-gez v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v7, v10}, LX/0982;->A0f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7, v10}, LX/0982;->A0g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v9

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    invoke-virtual {v7, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    sub-int/2addr v8, v3

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sub-int/2addr v1, v3

    invoke-virtual {v10, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iget v0, v14, LX/0QLV;->A01:F

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v23

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float v8, v9, v10

    mul-float/2addr v8, v11

    add-float/2addr v8, v10

    sub-float v0, v0, v23

    sub-float/2addr v0, v8

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float v23, v23, v0

    sub-float v26, v8, v10

    div-float v26, v26, v1

    add-float v26, v26, v23

    sub-float v9, v8, v9

    div-float/2addr v9, v1

    add-float v9, v9, v23

    add-float v23, v23, v8

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v8

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0XdV;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;Ljava/lang/String;FFF)V

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move/from16 v24, v5

    move/from16 v25, v18

    invoke-static/range {v19 .. v25}, LX/0XdV;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;Ljava/lang/String;FFF)V

    neg-float v0, v1

    mul-float/2addr v0, v11

    sub-float/2addr v6, v11

    mul-float v28, v18, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move/from16 v27, v0

    invoke-static/range {v22 .. v28}, LX/0XdV;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;Ljava/lang/String;FFF)V

    mul-float/2addr v1, v6

    mul-float v18, v18, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move-object v8, v4

    move v10, v1

    move/from16 v11, v18

    invoke-static/range {v5 .. v11}, LX/0XdV;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;Ljava/lang/String;FFF)V

    goto :goto_0

    :cond_1
    iget v1, v14, LX/0QLV;->A01:F

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v16

    move-object v15, v7

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/0XdV;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;Ljava/lang/String;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method
