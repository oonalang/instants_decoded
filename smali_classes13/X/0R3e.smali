.class public abstract LX/0R3e;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A03(Landroid/graphics/Canvas;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    instance-of v0, p0, LX/0EY2;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0EY2;

    iget-object v1, v3, LX/0EY2;->A0B:LX/0EwI;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0EY2;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0EwI;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0EwI;->A02:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0ec1;

    invoke-direct {v2, p3, v1}, LX/0ec1;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0EwI;)V

    iput-object v2, v1, LX/0EwI;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0EY2;->A0D:Z

    iget v0, v3, LX/0EY2;->A00:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_5

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/087P;->A0S(LX/087P;)I

    move-result v1

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v10

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v1, v5, :cond_8

    invoke-virtual {v0, p2}, LX/087P;->A1l(LX/0939;)I

    move-result v4

    invoke-virtual {v0, p2}, LX/087P;->A1n(LX/0939;)I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v8, v3, LX/0EY2;->A0F:Z

    if-eqz v8, :cond_1

    iget-object v9, v3, LX/0EY2;->A08:Landroid/graphics/Rect;

    iget v6, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v6

    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v6

    :cond_1
    invoke-virtual {v0, p2}, LX/087P;->A1m(LX/0939;)I

    move-result v6

    if-eq v2, v4, :cond_5

    int-to-float v9, v1

    int-to-float v0, v4

    mul-float/2addr v9, v0

    int-to-float v0, v2

    invoke-static {v9, v0}, LX/012O;->A08(FF)I

    move-result v9

    div-int/lit8 v0, v1, 0x2

    if-le v9, v0, :cond_2

    move v9, v0

    :cond_2
    sub-int/2addr v1, v9

    int-to-float v1, v1

    int-to-float v0, v6

    mul-float/2addr v1, v0

    sub-int/2addr v2, v4

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012O;->A08(FF)I

    move-result v6

    iget-object v4, v3, LX/0EY2;->A0A:Landroid/graphics/RectF;

    if-eqz v10, :cond_7

    iget-object v1, v3, LX/0EY2;->A08:Landroid/graphics/Rect;

    iget v10, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v10

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v2, v3, LX/0EY2;->A05:I

    add-int/2addr v2, v10

    :goto_0
    int-to-float v2, v2

    iput v2, v4, Landroid/graphics/RectF;->right:F

    int-to-float v0, v6

    iput v0, v4, Landroid/graphics/RectF;->top:F

    add-int/2addr v6, v9

    int-to-float v0, v6

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v3, LX/0EY2;->A09:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    iput v0, v6, Landroid/graphics/RectF;->left:F

    iput v2, v6, Landroid/graphics/RectF;->right:F

    iput v7, v6, Landroid/graphics/RectF;->top:F

    invoke-static {p3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    if-eqz v8, :cond_3

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v8, v2

    iput v8, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v6, Landroid/graphics/RectF;->top:F

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v6, Landroid/graphics/RectF;->bottom:F

    :cond_3
    :goto_1
    iget v9, v3, LX/0EY2;->A01:I

    if-eqz v9, :cond_4

    iget-object v10, v3, LX/0EY2;->A0C:LX/0QNQ;

    iget v8, v10, LX/0QNQ;->A03:F

    cmpl-float v0, v8, v7

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v3, LX/0EY2;->A07:Landroid/graphics/Paint;

    iget v2, v10, LX/0QNQ;->A01:F

    iget v1, v10, LX/0QNQ;->A00:F

    iget v0, v10, LX/0QNQ;->A05:I

    invoke-virtual {v7, v8, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_2
    iget-object v2, v3, LX/0EY2;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v3, LX/0EY2;->A00:F

    iget v0, v3, LX/0EY2;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    iget v0, v3, LX/0EY2;->A04:I

    int-to-float v0, v0

    invoke-virtual {p1, v6, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_4
    iget-object v2, v3, LX/0EY2;->A07:Landroid/graphics/Paint;

    iget v0, v3, LX/0EY2;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v3, LX/0EY2;->A00:F

    iget v0, v3, LX/0EY2;->A06:I

    int-to-float v0, v0

    invoke-static {v1, v0, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    iget v0, v3, LX/0EY2;->A04:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v3, LX/0EY2;->A05:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0EY2;->A08:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, p2}, LX/087P;->A0o(LX/0939;)I

    move-result v8

    invoke-virtual {v0, p2}, LX/087P;->A0q(LX/0939;)I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-boolean v1, v3, LX/0EY2;->A0F:Z

    if-eqz v1, :cond_9

    iget-object v6, v3, LX/0EY2;->A08:Landroid/graphics/Rect;

    invoke-static {v2, v6}, LX/0429;->A0D(ILandroid/graphics/Rect;)I

    move-result v2

    :cond_9
    invoke-virtual {v0, p2}, LX/087P;->A0p(LX/0939;)I

    move-result v9

    if-eq v4, v8, :cond_5

    int-to-float v6, v2

    int-to-float v0, v8

    mul-float/2addr v6, v0

    int-to-float v0, v4

    invoke-static {v6, v0}, LX/012O;->A08(FF)I

    move-result v6

    div-int/lit8 v0, v2, 0x2

    if-le v6, v0, :cond_a

    move v6, v0

    :cond_a
    sub-int/2addr v2, v6

    int-to-float v2, v2

    int-to-float v0, v9

    mul-float/2addr v2, v0

    sub-int/2addr v4, v8

    int-to-float v0, v4

    invoke-static {v2, v0}, LX/012O;->A08(FF)I

    move-result v2

    iget-object v4, v3, LX/0EY2;->A0A:Landroid/graphics/RectF;

    int-to-float v0, v2

    iput v0, v4, Landroid/graphics/RectF;->left:F

    add-int/2addr v2, v6

    int-to-float v0, v2

    iput v0, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v0, v3, LX/0EY2;->A05:I

    sub-int/2addr v6, v0

    iget-object v2, v3, LX/0EY2;->A08:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v0

    int-to-float v0, v6

    iput v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v0

    int-to-float v0, v6

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v3, LX/0EY2;->A09:Landroid/graphics/RectF;

    iput v7, v6, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    iput v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {p3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v6, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    if-eqz v1, :cond_3

    iget v8, v4, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_b

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v8, v1

    iput v8, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/Rect;->left:I

    :goto_3
    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/RectF;->right:F

    goto/16 :goto_1

    :cond_b
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v8, v1

    iput v8, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_c
    instance-of v0, p0, LX/0EqD;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/0EqD;

    iget-object v0, v1, LX/0EqD;->A0H:LX/0894;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0EqD;->A0R:[F

    invoke-static {v1, v0}, LX/0EqD;->A02(LX/0EqD;[F)V

    :cond_d
    iget-object v5, v1, LX/0EqD;->A0H:LX/0894;

    iget-object v4, v1, LX/0EqD;->A0K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_e

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    const/4 v0, 0x1

    sub-int/2addr v3, v0

    :goto_5
    if-ltz v3, :cond_12

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yd7;

    iget-boolean v0, v1, LX/0Yd7;->A05:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0Yd7;->A03:Z

    if-nez v0, :cond_11

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_10
    :goto_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_11
    iget-boolean v0, v1, LX/0Yd7;->A05:Z

    if-nez v0, :cond_10

    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    if-eqz v2, :cond_5

    const v0, 0xa20e1bf

    invoke-static {p3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_13
    instance-of v0, p0, LX/0EqE;

    if-eqz v0, :cond_5

    move-object v7, p0

    check-cast v7, LX/0EqE;

    iget v1, v7, LX/0EqE;->A0A:I

    iget-object v0, v7, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget v1, v7, LX/0EqE;->A09:I

    iget-object v0, v7, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget v0, v7, LX/0EqE;->A02:I

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/0EqE;->A0Q:Z

    if-eqz v0, :cond_14

    iget v6, v7, LX/0EqE;->A0A:I

    iget v5, v7, LX/0EqE;->A0F:I

    sub-int/2addr v6, v5

    iget v2, v7, LX/0EqE;->A0D:I

    iget v1, v7, LX/0EqE;->A0E:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    iget-object v3, v7, LX/0EqE;->A0L:Landroid/graphics/drawable/StateListDrawable;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v8, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v7, LX/0EqE;->A0J:Landroid/graphics/drawable/Drawable;

    iget v1, v7, LX/0EqE;->A0G:I

    iget v0, v7, LX/0EqE;->A09:I

    invoke-virtual {v4, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v1, v5

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    neg-int v0, v5

    :goto_7
    int-to-float v1, v0

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_14
    iget-boolean v0, v7, LX/0EqE;->A0P:Z

    if-eqz v0, :cond_5

    iget v6, v7, LX/0EqE;->A09:I

    iget v2, v7, LX/0EqE;->A05:I

    sub-int/2addr v6, v2

    iget v5, v7, LX/0EqE;->A04:I

    iget v1, v7, LX/0EqE;->A06:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v5, v0

    iget-object v4, v7, LX/0EqE;->A0K:Landroid/graphics/drawable/StateListDrawable;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v7, LX/0EqE;->A0I:Landroid/graphics/drawable/Drawable;

    iget v1, v7, LX/0EqE;->A0A:I

    iget v0, v7, LX/0EqE;->A07:I

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v0, v6

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v5

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v5

    int-to-float v1, v0

    neg-int v0, v6

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_15
    int-to-float v0, v6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v6

    goto :goto_7

    :cond_16
    iget-object v0, v7, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, LX/0EqE;->A0A:I

    iget-object v0, v7, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/0EqE;->A09:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0EqE;->A07(I)V

    return-void
.end method

.method public A04(Landroid/graphics/Canvas;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 26

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0EYu;

    move-object/from16 v15, p1

    move-object/from16 v1, p3

    if-eqz v0, :cond_7

    move-object v11, v2

    check-cast v11, LX/0EYu;

    iget v0, v11, LX/0EYu;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_3

    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v10, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v9, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    const/4 v0, 0x3

    if-ne v9, v0, :cond_2

    invoke-static {v12, v4}, LX/0421;->A0N(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v13

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    add-int/2addr v3, v13

    :goto_1
    invoke-virtual {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v2

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v14

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v14, v0

    :goto_2
    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v14, v13, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v0

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_3

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v14

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v14, v0

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v2

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_2
    invoke-static {v12, v4}, LX/0421;->A0M(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v13, v3, v0

    goto :goto_1

    :cond_3
    iget v0, v11, LX/0EYu;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_d

    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v10, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A0J(Landroid/view/View;I)I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget v6, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_d

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    iget-boolean v0, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v13

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v0

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v13

    :goto_5
    invoke-virtual {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E0y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/0421;->A0M(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :goto_6
    invoke-static {v4, v3}, LX/0421;->A0N(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v12

    :goto_7
    iget-object v3, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v13, v0, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x3

    if-ne v6, v0, :cond_5

    invoke-static {v4, v3}, LX/0421;->A0N(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v12

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v4, v3}, LX/0421;->A0M(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-static {v4, v3}, LX/0421;->A0M(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v12

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v0

    iget-object v0, v11, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v13, v2, v0

    goto :goto_5

    :cond_7
    instance-of v0, v2, LX/0EqD;

    if-eqz v0, :cond_b

    move-object v3, v2

    check-cast v3, LX/0EqD;

    iget-object v0, v3, LX/0EqD;->A0H:LX/0894;

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0EqD;->A0R:[F

    invoke-static {v3, v2}, LX/0EqD;->A02(LX/0EqD;[F)V

    const/4 v0, 0x0

    aget v22, v2, v0

    const/4 v0, 0x1

    aget v23, v2, v0

    :goto_8
    iget-object v14, v3, LX/0EqD;->A0F:LX/0XAq;

    iget-object v6, v3, LX/0EqD;->A0H:LX/0894;

    iget-object v8, v3, LX/0EqD;->A0K:Ljava/util/List;

    iget v5, v3, LX/0EqD;->A06:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v7, :cond_c

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yd7;

    iget v3, v9, LX/0Yd7;->A06:F

    iget v2, v9, LX/0Yd7;->A08:F

    cmpl-float v0, v3, v2

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0Yd7;->A0C:LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_a
    iput v0, v9, LX/0Yd7;->A01:F

    iget v3, v9, LX/0Yd7;->A07:F

    iget v2, v9, LX/0Yd7;->A09:F

    cmpl-float v0, v3, v2

    if-nez v0, :cond_8

    iget-object v0, v9, LX/0Yd7;->A0C:LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_b
    iput v0, v9, LX/0Yd7;->A02:F

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget-object v3, v9, LX/0Yd7;->A0C:LX/0894;

    iget v2, v9, LX/0Yd7;->A01:F

    iget v0, v9, LX/0Yd7;->A02:F

    iget v9, v9, LX/0Yd7;->A0A:I

    const/16 v21, 0x0

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v9

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v21}, LX/0XAq;->A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    invoke-virtual {v15, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_8
    iget v0, v9, LX/0Yd7;->A00:F

    invoke-static {v2, v3, v0}, LX/0397;->A02(FFF)F

    move-result v0

    goto :goto_b

    :cond_9
    iget v0, v9, LX/0Yd7;->A00:F

    invoke-static {v2, v3, v0}, LX/0397;->A02(FFF)F

    move-result v0

    goto :goto_a

    :cond_a
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_8

    :cond_b
    instance-of v0, v2, LX/0EZF;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0EZF;

    iget v0, v0, LX/0EZF;->$t:I

    if-nez v0, :cond_d

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v0, LX/0EVS;

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_d

    const-string v0, "getSelectedRanges"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/16 v25, 0x1

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move/from16 v24, v5

    invoke-virtual/range {v18 .. v25}, LX/0XAq;->A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    return-void
.end method

.method public A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
