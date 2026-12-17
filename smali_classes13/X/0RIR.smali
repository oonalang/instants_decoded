.class public abstract LX/0RIR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/text/Layout;Landroid/text/Spannable;Landroid/text/TextPaint;FFFFIIIZZZ)F
    .locals 10

    move v9, p4

    :goto_0
    cmpg-float v0, p4, p5

    if-gtz v0, :cond_c

    add-float v4, p4, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    if-eqz p13, :cond_b

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    :goto_1
    const/4 v2, 0x0

    move/from16 v1, p9

    move/from16 v0, p10

    invoke-interface {p2, v3, v1, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    move/from16 v5, p8

    move v1, v5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v2, v0, p3, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const v1, 0x7fffffff

    :cond_0
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-eqz p13, :cond_a

    mul-float v2, p6, v4

    :goto_2
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    const/4 v6, 0x0

    if-gtz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    int-to-float v1, v1

    cmpg-float v0, v2, v1

    const/4 v7, 0x0

    if-gtz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-nez p11, :cond_3

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_9

    if-eqz v6, :cond_9

    :cond_3
    const/4 v6, 0x1

    :goto_3
    if-nez p12, :cond_4

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    if-eqz v7, :cond_8

    :cond_4
    const/4 v2, 0x1

    :goto_4
    if-lez p8, :cond_5

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v5, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    add-float p4, v4, p7

    move v9, v4

    :goto_5
    invoke-interface {p2, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sub-float v4, v4, p7

    move p5, v4

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    move v2, v4

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v3, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    goto/16 :goto_1

    :cond_c
    return v9
.end method
