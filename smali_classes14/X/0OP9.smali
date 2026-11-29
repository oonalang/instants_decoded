.class public final LX/0OP9;
.super LX/025C;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:LX/0Reu;

.field public A0F:F

.field public A0G:F

.field public A0H:F


# direct methods
.method private final A00()V
    .locals 3

    iget v2, p0, LX/0OP9;->A08:F

    iget v1, p0, LX/0OP9;->A04:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/0OP9;->A08:F

    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;)V
    .locals 7

    move-object v1, p0

    iget v3, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v3, v0

    iget v4, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A0A:F

    add-float v5, v3, v0

    iget v0, p0, LX/0OP9;->A09:F

    add-float v6, v4, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    invoke-direct {p0}, LX/0OP9;->A00()V

    invoke-direct {p0, p1, v0}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    invoke-direct {p0}, LX/0OP9;->A00()V

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, LX/0OP9;->A0E:LX/0Reu;

    invoke-virtual {v0}, LX/0Reu;->A00()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-direct {p0, p1, v3}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    iget v1, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0OP9;->A00()V

    return-void
.end method

.method private final A03(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p0

    iget v6, p0, LX/0OP9;->A08:F

    iget v7, p0, LX/0OP9;->A0H:F

    iget v0, p0, LX/0OP9;->A0G:F

    add-float v8, v6, v0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    iget v2, p0, LX/0OP9;->A08:F

    iget v1, p0, LX/0OP9;->A0G:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/0OP9;->A08:F

    return-void
.end method

.method private final A04(Landroid/graphics/Canvas;F)V
    .locals 7

    move-object v1, p0

    iget v4, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A05:F

    move v3, p2

    add-float v5, p2, v0

    iget v0, p0, LX/0OP9;->A04:F

    add-float v6, v4, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method private final A05(Landroid/graphics/Canvas;F)V
    .locals 7

    move-object v1, p0

    iget v4, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A05:F

    move v3, p2

    add-float v5, p2, v0

    iget v0, p0, LX/0OP9;->A09:F

    add-float v6, v4, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method private final A06(Landroid/graphics/Canvas;F)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    iget v0, p0, LX/0OP9;->A05:F

    add-float/2addr p2, v0

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr p2, v0

    invoke-direct {p0, p1, p2}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    invoke-direct {p0}, LX/0OP9;->A00()V

    return-void
.end method

.method private final A07(Landroid/graphics/Canvas;FFFF)V
    .locals 3

    iget-object v2, p0, LX/0OP9;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v2, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/0OP9;->A0F:F

    iget-object v0, p0, LX/0OP9;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final setSquareSizes(I)V
    .locals 6

    int-to-float v4, p1

    iget v5, p0, LX/0OP9;->A03:F

    iget-object v0, p0, LX/0OP9;->A0E:LX/0Reu;

    invoke-virtual {v0}, LX/0Reu;->A00()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v5

    sub-float v3, v4, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iput v3, p0, LX/0OP9;->A05:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, v2, v3

    add-float/2addr v0, v5

    iput v0, p0, LX/0OP9;->A0A:F

    iget v1, p0, LX/0OP9;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float v0, v3, v1

    :goto_0
    iput v0, p0, LX/0OP9;->A04:F

    mul-float/2addr v2, v0

    add-float/2addr v2, v5

    iput v2, p0, LX/0OP9;->A09:F

    iput v3, p0, LX/0OP9;->A07:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/0OP9;->A01:F

    mul-float/2addr v1, v0

    iput v1, p0, LX/0OP9;->A06:F

    sub-float v0, v4, v5

    iput v0, p0, LX/0OP9;->A0H:F

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v3, v0

    iput v3, p0, LX/0OP9;->A0G:F

    const v0, 0x3fe38e39

    div-float/2addr v4, v0

    iput v4, p0, LX/0OP9;->A02:F

    return-void

    :cond_0
    move v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v6, p0

    iput v8, p0, LX/0OP9;->A08:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v0}, LX/0OP9;->setSquareSizes(I)V

    iget-object v0, p0, LX/0OP9;->A0E:LX/0Reu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_0
    throw v1

    :goto_0
    if-ge v3, v4, :cond_5

    :pswitch_0
    invoke-direct {p0, p1}, LX/0OP9;->A02(Landroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x6ee2956b

    const-string v0, "GridShimmeringPlaceholderView.drawGrid"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x1e7a54b3

    const-string v0, "GridShimmeringPlaceholderView.drawGridRow"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0OP9;->A0E:LX/0Reu;

    invoke-virtual {v0}, LX/0Reu;->A00()I

    move-result v5

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    iget v9, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A07:F

    add-float v10, v8, v0

    iget v0, p0, LX/0OP9;->A06:F

    add-float v11, v9, v0

    invoke-direct/range {v6 .. v11}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    iget v1, p0, LX/0OP9;->A07:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    add-float/2addr v8, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0OP9;->A08:F

    iget v1, p0, LX/0OP9;->A06:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/0OP9;->A08:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c061e49

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x49fd0a5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x54c0cb53

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69dea1e4

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :pswitch_2
    invoke-direct {p0, p1}, LX/0OP9;->A03(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1}, LX/0OP9;->A01(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_4
    invoke-direct {p0, p1}, LX/0OP9;->A01(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0OP9;->A02(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0OP9;->A02(Landroid/graphics/Canvas;)V

    :pswitch_5
    iget v9, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A0A:F

    add-float v10, v8, v0

    iget v0, p0, LX/0OP9;->A09:F

    add-float v11, v9, v0

    invoke-direct/range {v6 .. v11}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    iget v1, p0, LX/0OP9;->A0A:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    invoke-direct {p0, p1, v1}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    invoke-direct {p0}, LX/0OP9;->A00()V

    goto :goto_2

    :pswitch_6
    invoke-direct {p0, p1}, LX/0OP9;->A03(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0OP9;->A02(Landroid/graphics/Canvas;)V

    :pswitch_7
    invoke-direct {p0, p1}, LX/0OP9;->A02(Landroid/graphics/Canvas;)V

    return-void

    :pswitch_8
    iget v9, p0, LX/0OP9;->A08:F

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v10

    iget v11, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A02:F

    add-float/2addr v11, v0

    invoke-direct/range {v6 .. v11}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    iget v2, p0, LX/0OP9;->A08:F

    iget v1, p0, LX/0OP9;->A02:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/0OP9;->A08:F

    return-void

    :pswitch_9
    invoke-direct {p0, p1, v8}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    iget v8, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v8, v0

    iget v9, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A0A:F

    add-float v10, v8, v0

    iget v0, p0, LX/0OP9;->A04:F

    add-float v11, v9, v0

    invoke-direct/range {v6 .. v11}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    goto :goto_3

    :pswitch_a
    iget v9, p0, LX/0OP9;->A08:F

    iget v0, p0, LX/0OP9;->A0A:F

    add-float v10, v8, v0

    iget v0, p0, LX/0OP9;->A04:F

    add-float v11, v9, v0

    invoke-direct/range {v6 .. v11}, LX/0OP9;->A07(Landroid/graphics/Canvas;FFFF)V

    iget v1, p0, LX/0OP9;->A0A:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    :goto_2
    invoke-direct {p0, p1, v1}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    :goto_3
    invoke-direct {p0}, LX/0OP9;->A00()V

    return-void

    :pswitch_b
    iget v1, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    invoke-direct {p0, p1, v8}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-direct {p0, p1, v0}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    invoke-direct {p0, p1, v1}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    invoke-direct {p0}, LX/0OP9;->A00()V

    invoke-direct {p0, p1, v1}, LX/0OP9;->A04(Landroid/graphics/Canvas;F)V

    return-void

    :pswitch_c
    iget v1, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    invoke-direct {p0, p1, v8}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    invoke-direct {p0, p1, v1}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-direct {p0, p1, v1}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    return-void

    :pswitch_d
    const/high16 v2, 0x40000000    # 2.0f

    iget v1, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-direct {p0, p1, v2}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    invoke-direct {p0, p1, v8}, LX/0OP9;->A06(Landroid/graphics/Canvas;F)V

    invoke-direct {p0, p1, v8}, LX/0OP9;->A06(Landroid/graphics/Canvas;F)V

    return-void

    :pswitch_e
    const/high16 v2, 0x40000000    # 2.0f

    iget v1, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-direct {p0, p1, v2}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    invoke-direct {p0, p1, v8}, LX/0OP9;->A06(Landroid/graphics/Canvas;F)V

    invoke-direct {p0, p1, v8}, LX/0OP9;->A06(Landroid/graphics/Canvas;F)V

    invoke-direct {p0, p1}, LX/0OP9;->A02(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/0OP9;->A02(Landroid/graphics/Canvas;)V

    :pswitch_f
    invoke-direct {p0, p1, v8}, LX/0OP9;->A05(Landroid/graphics/Canvas;F)V

    iget v1, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    invoke-direct {p0, p1, v1}, LX/0OP9;->A06(Landroid/graphics/Canvas;F)V

    iget v1, p0, LX/0OP9;->A05:F

    iget v0, p0, LX/0OP9;->A03:F

    add-float/2addr v1, v0

    invoke-direct {p0, p1, v1}, LX/0OP9;->A06(Landroid/graphics/Canvas;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method

.method public final setCellAspectRatio(F)V
    .locals 0

    iput p1, p0, LX/0OP9;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setCellHeightScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0OP9;->A01:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0OP9;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setColor(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0OP9;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0OP9;->A0B:I

    goto :goto_0
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, LX/0OP9;->A0F:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setItemSpacing(F)V
    .locals 0

    iput p1, p0, LX/0OP9;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLayoutType(LX/0Reu;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OP9;->A0E:LX/0Reu;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
