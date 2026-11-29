.class public final LX/0H2A;
.super LX/0ff9;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:LX/0H6p;

.field public A0C:LX/0ND7;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A03(Landroid/graphics/Canvas;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    iget-object v1, p0, LX/0H2A;->A0B:LX/0H6p;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0H2A;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0H6p;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0H6p;->A04:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0aC8;

    invoke-direct {v2, p3, v1}, LX/0aC8;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0H6p;)V

    iput-object v2, v1, LX/0H6p;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0H2A;->A0D:Z

    iget v0, p0, LX/0H2A;->A00:F

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_5

    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v10

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v4, :cond_8

    invoke-virtual {v1, p2}, LX/0G5I;->A1l(LX/0G53;)I

    move-result v3

    invoke-virtual {v1, p2}, LX/0G5I;->A1n(LX/0G53;)I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-boolean v7, p0, LX/0H2A;->A0F:Z

    if-eqz v7, :cond_1

    iget-object v5, p0, LX/0H2A;->A08:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v0

    :cond_1
    invoke-virtual {v1, p2}, LX/0G5I;->A1m(LX/0G53;)I

    move-result v5

    if-eq v2, v3, :cond_5

    int-to-float v1, v9

    int-to-float v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012B;->A09(FF)I

    move-result v8

    div-int/lit8 v0, v9, 0x2

    if-le v8, v0, :cond_2

    move v8, v0

    :cond_2
    sub-int/2addr v9, v8

    int-to-float v1, v9

    int-to-float v0, v5

    mul-float/2addr v1, v0

    sub-int/2addr v2, v3

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012B;->A09(FF)I

    move-result v5

    iget-object v3, p0, LX/0H2A;->A0A:Landroid/graphics/RectF;

    if-eqz v10, :cond_7

    iget-object v1, p0, LX/0H2A;->A08:Landroid/graphics/Rect;

    iget v9, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v9

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v2, p0, LX/0H2A;->A05:I

    add-int/2addr v2, v9

    :goto_0
    int-to-float v2, v2

    iput v2, v3, Landroid/graphics/RectF;->right:F

    int-to-float v0, v5

    iput v0, v3, Landroid/graphics/RectF;->top:F

    add-int/2addr v5, v8

    int-to-float v0, v5

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, LX/0H2A;->A09:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    iput v0, v5, Landroid/graphics/RectF;->left:F

    iput v2, v5, Landroid/graphics/RectF;->right:F

    iput v6, v5, Landroid/graphics/RectF;->top:F

    invoke-static {p3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    if-eqz v7, :cond_3

    iget v7, v3, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v7, v2

    iput v7, v3, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v5, Landroid/graphics/RectF;->top:F

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v5, Landroid/graphics/RectF;->bottom:F

    :cond_3
    :goto_1
    iget v9, p0, LX/0H2A;->A01:I

    if-eqz v9, :cond_4

    iget-object v8, p0, LX/0H2A;->A0C:LX/0ND7;

    iget v7, v8, LX/0ND7;->A03:F

    cmpl-float v0, v7, v6

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0H2A;->A07:Landroid/graphics/Paint;

    iget v2, v8, LX/0ND7;->A01:F

    iget v1, v8, LX/0ND7;->A00:F

    iget v0, v8, LX/0ND7;->A05:I

    invoke-virtual {v6, v7, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_2
    iget-object v2, p0, LX/0H2A;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, LX/0H2A;->A00:F

    iget v0, p0, LX/0H2A;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0, v2}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0H2A;->A04:I

    int-to-float v0, v0

    invoke-virtual {p1, v5, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_4
    iget-object v2, p0, LX/0H2A;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0H2A;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, LX/0H2A;->A00:F

    iget v0, p0, LX/0H2A;->A06:I

    int-to-float v0, v0

    invoke-static {v1, v0, v2}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0H2A;->A04:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, p0, LX/0H2A;->A05:I

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0H2A;->A08:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1, p2}, LX/0G5I;->A0j(LX/0G53;)I

    move-result v5

    invoke-virtual {v1, p2}, LX/0G5I;->A0l(LX/0G53;)I

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-boolean v7, p0, LX/0H2A;->A0F:Z

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0H2A;->A08:Landroid/graphics/Rect;

    invoke-static {v9, v0}, LX/0267;->A0B(ILandroid/graphics/Rect;)I

    move-result v9

    :cond_9
    invoke-virtual {v1, p2}, LX/0G5I;->A0k(LX/0G53;)I

    move-result v8

    if-eq v3, v5, :cond_5

    int-to-float v1, v9

    int-to-float v0, v5

    mul-float/2addr v1, v0

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012B;->A09(FF)I

    move-result v2

    div-int/lit8 v0, v9, 0x2

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    sub-int/2addr v9, v2

    int-to-float v1, v9

    int-to-float v0, v8

    mul-float/2addr v1, v0

    sub-int/2addr v3, v5

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012B;->A09(FF)I

    move-result v1

    iget-object v3, p0, LX/0H2A;->A0A:Landroid/graphics/RectF;

    int-to-float v0, v1

    iput v0, v3, Landroid/graphics/RectF;->left:F

    add-int/2addr v1, v2

    int-to-float v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0H2A;->A05:I

    sub-int/2addr v1, v0

    iget-object v2, p0, LX/0H2A;->A08:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, LX/0H2A;->A09:Landroid/graphics/RectF;

    iput v6, v5, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    iput v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {p3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    if-eqz v7, :cond_3

    iget v7, v3, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_b

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v7, v1

    iput v7, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v5, Landroid/graphics/RectF;->left:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/Rect;->left:I

    :goto_3
    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/RectF;->right:F

    goto/16 :goto_1

    :cond_b
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v7, v1

    iput v7, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v5, Landroid/graphics/RectF;->left:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_3
.end method
