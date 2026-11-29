.class public abstract LX/0ff9;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A03(Landroid/graphics/Canvas;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    instance-of v0, p0, LX/0Rxg;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0Rxg;

    iget-object v0, v1, LX/0Rxg;->A0H:LX/0FVH;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rxg;->A0R:[F

    invoke-static {v1, v0}, LX/0Rxg;->A02(LX/0Rxg;[F)V

    :cond_0
    iget-object v5, v1, LX/0Rxg;->A0H:LX/0FVH;

    iget-object v4, v1, LX/0Rxg;->A0K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    const/4 v0, 0x1

    sub-int/2addr v3, v0

    :goto_1
    if-ltz v3, :cond_9

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nCo;

    iget-boolean v0, v1, LX/0nCo;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0nCo;->A03:Z

    if-nez v0, :cond_4

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0nCo;->A05:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0Ry7;

    if-eqz v0, :cond_a

    move-object v7, p0

    check-cast v7, LX/0Ry7;

    iget v1, v7, LX/0Ry7;->A0A:I

    iget-object v0, v7, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget v1, v7, LX/0Ry7;->A09:I

    iget-object v0, v7, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget v0, v7, LX/0Ry7;->A02:I

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/0Ry7;->A0Q:Z

    if-eqz v0, :cond_6

    iget v6, v7, LX/0Ry7;->A0A:I

    iget v5, v7, LX/0Ry7;->A0F:I

    sub-int/2addr v6, v5

    iget v2, v7, LX/0Ry7;->A0D:I

    iget v1, v7, LX/0Ry7;->A0E:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    iget-object v3, v7, LX/0Ry7;->A0L:Landroid/graphics/drawable/StateListDrawable;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v8, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v7, LX/0Ry7;->A0J:Landroid/graphics/drawable/Drawable;

    iget v1, v7, LX/0Ry7;->A0G:I

    iget v0, v7, LX/0Ry7;->A09:I

    invoke-virtual {v4, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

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

    :goto_3
    int-to-float v1, v0

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    iget-boolean v0, v7, LX/0Ry7;->A0P:Z

    if-eqz v0, :cond_a

    iget v6, v7, LX/0Ry7;->A09:I

    iget v2, v7, LX/0Ry7;->A05:I

    sub-int/2addr v6, v2

    iget v5, v7, LX/0Ry7;->A04:I

    iget v1, v7, LX/0Ry7;->A06:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v5, v0

    iget-object v4, v7, LX/0Ry7;->A0K:Landroid/graphics/drawable/StateListDrawable;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v7, LX/0Ry7;->A0I:Landroid/graphics/drawable/Drawable;

    iget v1, v7, LX/0Ry7;->A0A:I

    iget v0, v7, LX/0Ry7;->A07:I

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

    :cond_7
    int-to-float v0, v6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v6

    goto :goto_3

    :cond_8
    iget-object v0, v7, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, LX/0Ry7;->A0A:I

    iget-object v0, v7, LX/0Ry7;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/0Ry7;->A09:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0Ry7;->A07(I)V

    return-void

    :cond_9
    if-eqz v2, :cond_a

    const v0, 0xa20e1bf

    invoke-static {p3, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_a
    return-void
.end method

.method public A04(Landroid/graphics/Canvas;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0RxR;

    move-object/from16 v15, p1

    move-object/from16 v6, p3

    if-eqz v0, :cond_7

    move-object v10, v1

    check-cast v10, LX/0RxR;

    iget v0, v10, LX/0RxR;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_3

    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v9, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v8, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v11

    const/4 v0, 0x3

    if-ne v8, v0, :cond_2

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v12

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    add-int/2addr v2, v12

    :goto_1
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v13

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v13, v0

    :goto_2
    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v13, v12, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_3

    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v13

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v13, v0

    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v12, v2, v0

    goto :goto_1

    :cond_3
    iget v0, v10, LX/0RxR;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_c

    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v9, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->A02:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_c

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget-boolean v0, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->A0L:Z

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v12

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v12

    :goto_5
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->EGJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v11

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v0

    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v13

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v0

    :goto_7
    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12, v11, v1, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x3

    if-ne v4, v0, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v11

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v11, v0

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v11

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v0

    goto :goto_7

    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v11

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget-object v0, v10, LX/0RxR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v12, v1, v0

    goto :goto_5

    :cond_7
    instance-of v0, v1, LX/0Rxg;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/0Rxg;

    iget-object v0, v2, LX/0Rxg;->A0H:LX/0FVH;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0Rxg;->A0R:[F

    invoke-static {v2, v1}, LX/0Rxg;->A02(LX/0Rxg;[F)V

    const/4 v0, 0x0

    aget v22, v1, v0

    const/4 v0, 0x1

    aget v23, v1, v0

    :goto_8
    iget-object v14, v2, LX/0Rxg;->A0F:LX/0mbL;

    iget-object v5, v2, LX/0Rxg;->A0H:LX/0FVH;

    iget-object v8, v2, LX/0Rxg;->A0K:Ljava/util/List;

    iget v4, v2, LX/0Rxg;->A06:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v7, :cond_b

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nCo;

    iget v2, v9, LX/0nCo;->A06:F

    iget v1, v9, LX/0nCo;->A08:F

    cmpl-float v0, v2, v1

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0nCo;->A0C:LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    :goto_a
    iput v2, v9, LX/0nCo;->A01:F

    iget v2, v9, LX/0nCo;->A07:F

    iget v1, v9, LX/0nCo;->A09:F

    cmpl-float v0, v2, v1

    if-nez v0, :cond_8

    iget-object v0, v9, LX/0nCo;->A0C:LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    :goto_b
    iput v2, v9, LX/0nCo;->A02:F

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget-object v2, v9, LX/0nCo;->A0C:LX/0FVH;

    iget v1, v9, LX/0nCo;->A01:F

    iget v0, v9, LX/0nCo;->A02:F

    iget v9, v9, LX/0nCo;->A0A:I

    const/16 v21, 0x0

    move-object/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v21}, LX/0mbL;->A06(Landroid/graphics/Canvas;LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    invoke-virtual {v15, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_8
    iget v0, v9, LX/0nCo;->A00:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    goto :goto_b

    :cond_9
    iget v0, v9, LX/0nCo;->A00:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    goto :goto_a

    :cond_a
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/16 v25, 0x1

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v24, v4

    invoke-virtual/range {v18 .. v25}, LX/0mbL;->A06(Landroid/graphics/Canvas;LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    return-void
.end method

.method public A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
