.class public abstract LX/0khK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0jwp;DI)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v4, :cond_1

    :cond_0
    move v4, v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz p0, :cond_3

    :cond_2
    move p0, v1

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move p1, p5

    invoke-static/range {v0 .. v6}, LX/0khK;->A01(Landroid/view/View;LX/0jwp;DIII)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0jwp;DIII)V
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x2

    const-string v1, "VideoResizeUtils.updateSizeAndTranslation"

    const v0, 0x77cb60d8    # 8.250004E33f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    move v6, p4

    if-lez p4, :cond_6

    move v7, p5

    if-lez p5, :cond_6

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmpg-double v0, p2, v1

    if-lez v0, :cond_6

    :try_start_0
    move/from16 v8, p6

    invoke-static/range {v4 .. v9}, LX/0l3N;->A00(DIIIZ)[I

    move-result-object v1

    aget v6, v1, v9

    const/4 v7, 0x1

    aget v5, v1, v7

    aget v4, v1, v3

    const/4 v0, 0x3

    aget v3, v1, v0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v1, "VideoResizeUtils.deriveTranslation"

    const v0, -0x1f34187b

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p1, LX/0jwp;->A00:I

    if-eq v1, v7, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sub-int/2addr v3, v6

    div-int/lit8 v0, v3, 0x2

    if-eqz v2, :cond_3

    neg-int v0, v0

    :cond_3
    int-to-float v1, v0

    sub-int/2addr v4, v5

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x70f8d822
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v5}, LX/0221;->A0P(II)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v6}, LX/0221;->A0P(II)I

    move-result v0

    if-le v0, v1, :cond_5

    :cond_4
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const v0, 0x6437d0a1

    invoke-static {p0, v4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x7d2d5ed5

    invoke-static {p0, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x77c6c98d

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, 0x5532c1e8

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5c3f3c6    # -2.4409995E35f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_6
    const v0, -0x2a063537

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method
