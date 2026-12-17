.class public abstract LX/0RCt;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01()I
    .locals 2

    instance-of v0, p0, LX/0EN1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EN1;

    iget-object v1, v0, LX/0EN1;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    return v0

    :cond_0
    iget v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Landroid/view/View;)I
    .locals 1

    instance-of v0, p0, LX/0EN6;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0EN8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EN8;

    iget-object v0, v0, LX/0EN8;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Landroid/view/View;I)I
    .locals 5

    instance-of v0, p0, LX/0EN1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0EN6;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0EN6;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    iget-object v0, v3, LX/0EN6;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A02:I

    if-nez v0, :cond_2

    iget v1, v3, LX/0EN6;->A01:I

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    iget v2, v3, LX/0EN6;->A01:I

    :goto_0
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0EN6;->A01:I

    invoke-static {p1, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    iget v0, v3, LX/0EN6;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0EN8;

    iget-object v4, v0, LX/0EN8;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v0, v4, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-static {v0}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget-object v0, v4, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v4, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    sub-int v1, v2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v2, v4, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    add-int/2addr v2, v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1
.end method

.method public final A04(I)V
    .locals 2

    instance-of v0, p0, LX/0EN8;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0EN8;

    invoke-static {v1}, LX/0EN8;->A00(LX/0EN8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EN8;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Yc4;

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0Yc4;->A0G(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/View;FF)V
    .locals 7

    instance-of v0, p0, LX/0EN1;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0EN1;

    const/4 v5, 0x6

    const/4 v1, 0x0

    cmpg-float v0, p3, v1

    iget-object v4, v2, LX/0EN1;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-gez v0, :cond_2

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    if-le v0, v2, :cond_4

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, p1, v5, v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(Landroid/view/View;IIZ)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_c

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gt v2, v0, :cond_c

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D()I

    move-result v0

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    invoke-static {v0, v2}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D()I

    move-result v2

    :goto_2
    const/4 v5, 0x3

    goto :goto_0

    :cond_5
    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A06:I

    goto :goto_2

    :cond_6
    cmpl-float v0, p3, v1

    if-eqz v0, :cond_9

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_9

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_8

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    :cond_7
    :goto_3
    const/4 v5, 0x4

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    invoke-static {v0, v2}, LX/0221;->A0P(II)I

    move-result v1

    iget v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v0, v3}, LX/0221;->A0P(II)I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_a

    iget v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A06:I

    invoke-static {v6, v3}, LX/0221;->A0P(II)I

    move-result v1

    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v6, v2}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v1, v0, :cond_7

    move v2, v3

    goto :goto_2

    :cond_a
    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    if-ge v6, v2, :cond_b

    iget v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v6, v0}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v6, v0, :cond_0

    goto :goto_1

    :cond_b
    invoke-static {v6, v2}, LX/0221;->A0P(II)I

    move-result v1

    iget v3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v6, v3}, LX/0221;->A0P(II)I

    move-result v0

    :goto_4
    if-lt v1, v0, :cond_0

    move v2, v3

    goto :goto_3

    :cond_c
    iget v2, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0EN6;

    if-eqz v0, :cond_14

    move-object v5, p0

    check-cast v5, LX/0EN6;

    const/4 v0, -0x1

    iput v0, v5, LX/0EN6;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v1, 0x1

    const/4 v3, 0x0

    cmpl-float v0, p2, v3

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v2

    iget-object v0, v5, LX/0EN6;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    if-eqz v2, :cond_10

    cmpg-float v0, p2, v3

    if-gez v0, :cond_12

    :cond_e
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v5, LX/0EN6;->A01:I

    add-int v4, v0, v6

    if-ge v1, v0, :cond_f

    sub-int v4, v0, v6

    :cond_f
    const/4 v3, 0x1

    :goto_6
    iget-object v2, v5, LX/0EN6;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v1, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A03:LX/0Yc4;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0Yc4;->A0I(II)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0fAv;

    invoke-direct {v0, p1, v2, v3}, LX/0fAv;-><init>(Landroid/view/View;Lcom/google/android/material/behavior/SwipeDismissBehavior;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    cmpl-float v0, p2, v3

    if-lez v0, :cond_12

    goto :goto_5

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v0, v5, LX/0EN6;->A01:I

    sub-int/2addr v2, v0

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_12

    goto :goto_5

    :cond_12
    iget v4, v5, LX/0EN6;->A01:I

    const/4 v3, 0x0

    goto :goto_6

    :cond_13
    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/0kjp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0kjp;->Ejm(Landroid/view/View;)V

    return-void

    :cond_14
    move-object v0, p0

    check-cast v0, LX/0EN8;

    invoke-static {p1}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget-object v3, v0, LX/0EN8;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v3}, LX/0437;->A1a(Landroid/view/View;)Z

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    cmpg-float v0, p2, v4

    if-ltz v0, :cond_15

    cmpl-float v0, p2, v4

    if-nez v0, :cond_16

    iget v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_16

    :cond_15
    iget v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    add-int/2addr v1, v0

    :cond_16
    iget-object v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    :cond_17
    :goto_7
    iget-object v1, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Yc4;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Yc4;->A0I(II)Z

    const v0, -0x1d3063ec

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    cmpl-float v0, p2, v4

    if-gtz v0, :cond_19

    cmpl-float v0, p2, v4

    if-nez v0, :cond_17

    iget v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_17

    :cond_19
    iget v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01:I

    add-int/2addr v2, v0

    goto :goto_7
.end method

.method public final A06(Landroid/view/View;II)V
    .locals 6

    instance-of v0, p0, LX/0EN1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EN1;

    iget-object v0, v0, LX/0EN1;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(I)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0EN6;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0EN6;

    iget v0, v3, LX/0EN6;->A01:I

    int-to-float v5, v0

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget-object v2, v3, LX/0EN6;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    iget v0, v3, LX/0EN6;->A01:I

    int-to-float v4, v0

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    int-to-float v3, p2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_1

    const v0, -0x62e90e23

    invoke-static {p1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_2

    const v0, 0x187ee8ea

    :goto_0
    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_2
    invoke-static {v3, v5, v4}, LX/0397;->A01(FFF)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0, v2}, LX/0421;->A03(FFF)F

    move-result v1

    const v0, -0x2bfd6ca5

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0EN8;

    iget-object v1, v0, LX/0EN8;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A02(I)V

    const v0, 0x10e9c282

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method
