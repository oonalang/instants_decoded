.class public abstract Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    return v0
.end method

.method public static A07(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V
    .locals 2

    invoke-static {p0, p2, p4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    iget v1, p4, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00:F

    iget v0, p4, Lcom/google/android/material/transformation/FabTransformationBehavior;->A01:F

    invoke-virtual {p0, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {p1, p3, p4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V
    .locals 7

    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I()I

    move-result v0

    const/4 v6, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0V:Z

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    if-lez v0, :cond_3

    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_8

    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A06:I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v5, p1, v6, v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P(Landroid/view/View;IIZ)V

    iput-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0V:Z

    return-void

    :cond_3
    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_5

    iget-object v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    const/16 v1, 0x3e8

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A03:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    goto :goto_1

    :cond_5
    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_a

    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A06:I

    invoke-static {v3, v2}, LX/0211;->A08(II)I

    move-result v1

    iget v4, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v3, v4}, LX/0211;->A08(II)I

    move-result v0

    if-lt v1, v0, :cond_2

    :goto_2
    move v2, v4

    :goto_3
    const/4 v6, 0x4

    goto :goto_0

    :cond_6
    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_7

    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    invoke-static {v3, v2}, LX/0211;->A08(II)I

    move-result v1

    iget v4, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    sub-int/2addr v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v1, v0, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    if-le v0, v2, :cond_b

    :cond_9
    const/4 v6, 0x6

    goto :goto_0

    :cond_a
    iget v2, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08:I

    if-ge v3, v2, :cond_c

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    invoke-static {v3, v0}, LX/0211;->A08(II)I

    move-result v0

    if-ge v3, v0, :cond_9

    :cond_b
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I()I

    move-result v2

    goto :goto_0

    :cond_c
    invoke-static {v3, v2}, LX/0211;->A08(II)I

    move-result v1

    iget v4, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    sub-int/2addr v3, v4

    goto :goto_4

    :cond_d
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iget v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A01:I

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    if-ne p4, v0, :cond_f

    :cond_e
    invoke-static {p3, v1, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->A0B:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->A03(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(Z)Z

    :cond_f
    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public A09(Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;[III)V
    .locals 11

    move-object v8, p1

    instance-of v0, p0, Linstagram/features/direct/fragment/thread/threaddetail/internal/HideBarOnScrollGestureBehavior;

    move-object v6, p2

    move/from16 v10, p5

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-lez p5, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0I(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-gez p5, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0J(Landroid/view/View;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-object v9, p4

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x1

    move/from16 v0, p6

    if-eq v0, v2, :cond_0

    iget-object v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v4, v5, p5

    if-lez p5, :cond_4

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I()I

    move-result v0

    if-ge v4, v0, :cond_5

    sub-int/2addr v5, v0

    aput v5, p4, v2

    neg-int v0, v5

    invoke-virtual {p1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(I)V

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K(I)V

    iput v10, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    iput-boolean v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0V:Z

    return-void

    :cond_4
    if-gez p5, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    if-le v4, v1, :cond_5

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-nez v0, :cond_5

    sub-int/2addr v5, v1

    aput v5, p4, v2

    neg-int v0, v5

    invoke-virtual {p1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v0, 0x4

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    if-eqz v0, :cond_0

    aput p5, p4, v2

    neg-int v0, v10

    invoke-virtual {p1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v8, Lcom/google/android/material/appbar/AppBarLayout;

    move-object v7, p3

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A0L(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;[II)V

    return-void
.end method

.method public A0A(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;[IIII)V
    .locals 7

    move-object v2, p1

    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    if-lez p4, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0I(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-gez p4, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A0J(Landroid/view/View;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    move-object v3, p2

    if-gez p6, :cond_3

    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    move-result v0

    neg-int v5, v0

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/google/android/material/appbar/HeaderBehavior;->A0I()I

    move-result v4

    sub-int/2addr v4, p6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/HeaderBehavior;->A0J(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;III)I

    move-result v1

    const/4 v0, 0x1

    aput v1, p3, v0

    return-void

    :cond_3
    if-nez p6, :cond_0

    invoke-static {p2, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    aget v0, p3, v1

    add-int/2addr v0, p5

    aput v0, p3, v1

    const/4 v1, 0x1

    aget v0, p3, v1

    add-int/2addr v0, p6

    aput v0, p3, v1

    return-void
.end method

.method public final A0B(LX/0FvI;)V
    .locals 2

    instance-of v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Te1;

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/0FvI;->A01:I

    if-nez v0, :cond_0

    const/16 v0, 0x50

    iput v0, p1, LX/0FvI;->A01:I

    return-void
.end method

.method public A0C(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0D(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Te1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0Te1;->A0F(Landroid/view/MotionEvent;)V

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, -0x1

    iput v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A03:I

    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Te1;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U:Z

    if-nez v0, :cond_4

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A09:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v2

    iget-object v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Te1;

    iget v0, v1, LX/0Te1;->A07:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0Te1;->A0G(Landroid/view/View;I)V

    :cond_4
    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U:Z

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_5
    instance-of v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A03:LX/0Te1;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, LX/0Te1;->A0F(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_7
    instance-of v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/google/android/material/appbar/HeaderBehavior;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v2, -0x1

    const/4 v9, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p3

    if-eq v6, v0, :cond_c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_12

    const/4 v0, 0x6

    if-ne v6, v0, :cond_8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A01:I

    :cond_8
    :goto_1
    const/4 v4, 0x0

    :cond_9
    :goto_2
    iget-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    iget-boolean v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A05:Z

    if-nez v0, :cond_6

    if-eqz v4, :cond_13

    goto :goto_0

    :cond_b
    iget v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v2, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A01:I

    sub-int/2addr v2, v0

    iput v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A01:I

    move-object v0, v4

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1}, Lcom/google/android/material/appbar/HeaderBehavior;->A0I()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/appbar/HeaderBehavior;->A0J(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;III)I

    goto :goto_1

    :cond_c
    iget-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v6, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v6, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    iget v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v7

    move-object v6, v4

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v6}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    neg-int v15, v0

    iget-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A04:Ljava/lang/Runnable;

    :cond_d
    iget-object v8, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A03:Landroid/widget/OverScroller;

    if-nez v8, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/widget/OverScroller;

    invoke-direct {v8, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A03:Landroid/widget/OverScroller;

    :cond_e
    iget-object v0, v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/0NPU;

    if-eqz v0, :cond_11

    iget v10, v0, LX/0NPU;->A02:I

    :goto_3
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v12

    move v11, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A03:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0aIi;

    invoke-direct {v0, v4, v5, v1}, LX/0aIi;-><init>(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/HeaderBehavior;)V

    iput-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_f
    :goto_4
    const/4 v4, 0x1

    :goto_5
    iput-boolean v9, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A05:Z

    iput v2, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    iget-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    goto/16 :goto_2

    :cond_10
    move-object v0, v1

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-static {v5, v0, v6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v0, v6, Lcom/google/android/material/appbar/AppBarLayout;->A0B:Z

    if-eqz v0, :cond_f

    invoke-static {v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A03(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(Z)Z

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    goto :goto_3

    :cond_12
    const/4 v4, 0x0

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    return v2
.end method

.method public final A0E(Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    instance-of v0, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;

    if-eqz v0, :cond_1

    instance-of v2, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    instance-of v0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    iget v1, v0, LX/0N05;->A00:I

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    return v2

    :cond_3
    const-string v0, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    if-eqz v0, :cond_5

    instance-of v2, p2, Lcom/google/android/material/appbar/AppBarLayout;

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public final A0F(Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 5

    instance-of v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/google/android/material/transformation/ExpandableBehavior;

    check-cast p2, LX/0dcm;

    move-object v0, p2

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    iget-boolean v3, v0, LX/0N05;->A02:Z

    iget v2, v4, Lcom/google/android/material/transformation/ExpandableBehavior;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, v4, Lcom/google/android/material/transformation/ExpandableBehavior;->A00:I

    check-cast p2, Landroid/view/View;

    invoke-virtual {v4, p2, p1, v3, v1}, Lcom/google/android/material/transformation/ExpandableBehavior;->A0I(Landroid/view/View;Landroid/view/View;ZZ)Z

    move-result v0

    return v0

    :cond_1
    if-ne v2, v1, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    instance-of v0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {p3, p2, v2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0FvI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FvI;

    iget-object v0, v1, LX/0FvI;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    instance-of v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    invoke-static {p2, v2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;->A00(Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_6

    const-string v0, "getLayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0FvI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FvI;

    iget-object v0, v1, LX/0FvI;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    instance-of v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    const-string v0, "getLayoutParams"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;

    invoke-static {p2}, LX/0FvI;->A00(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {p1, v0}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v1

    iget v0, v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v3, p2}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->A0I(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_8
    instance-of v0, p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v0, p2, Lcom/google/android/material/appbar/AppBarLayout;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->A03(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(Z)Z

    goto :goto_1
.end method

.method public A0G(Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;II)Z
    .locals 3

    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0C:I

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0V:Z

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    instance-of v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    if-eqz v0, :cond_2

    const-string v0, "getHideOnScroll"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    return v1

    :cond_3
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->A0B:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A05:Ljava/lang/ref/WeakReference;

    iput p5, v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A01:I

    return v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    return v1
.end method

.method public abstract A0H(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)Z
.end method
