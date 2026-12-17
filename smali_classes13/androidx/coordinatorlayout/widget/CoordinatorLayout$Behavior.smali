.class public abstract Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A06(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V
    .locals 2

    invoke-static {p0, p2, p4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    iget v1, p4, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00:F

    iget v0, p4, Lcom/google/android/material/transformation/FabTransformationBehavior;->A01:F

    invoke-virtual {p0, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {p1, p3, p4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0DUC;)V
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

    iput-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Yc4;

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/0DUC;->A01:I

    if-nez v0, :cond_0

    const/16 v0, 0x50

    iput v0, p1, LX/0DUC;->A01:I

    return-void
.end method

.method public A08(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A09(Landroid/view/MotionEvent;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    move-object/from16 v3, p1

    if-eqz v0, :cond_d

    move-object v8, v1

    check-cast v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iput-boolean v7, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0B:Z

    iget-boolean v0, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v7, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0C:Z

    iget-object v0, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A05:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljR;

    invoke-interface {v0}, LX/0ljR;->EZ6()V

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0E:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v6, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    iget v0, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A02:F

    float-to-double v0, v0

    neg-double v4, v0

    invoke-static {v8}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A00(Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-virtual {v6, v4, v5}, LX/0DeZ;->A0B(D)V

    iget-object v11, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A04:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v11, :cond_c

    iget v1, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A03:F

    invoke-static {v6}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v10

    iget v9, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A02:F

    invoke-virtual {v11}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v5

    const/4 v14, 0x0

    cmpl-float v0, v9, v14

    if-lez v0, :cond_9

    invoke-virtual {v11}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget v0, v11, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_8

    :cond_3
    cmpl-float v0, v10, v5

    if-lez v0, :cond_8

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v5

    :cond_5
    :goto_1
    float-to-double v0, v5

    invoke-virtual {v6, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_7

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0C:Z

    iget-object v0, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0F:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A05:Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljR;

    invoke-interface {v0}, LX/0ljR;->EZH()V

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01()F

    move-result v5

    goto :goto_1

    :cond_9
    cmpg-float v0, v9, v14

    if-gez v0, :cond_b

    float-to-double v0, v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v0, v12

    if-gtz v4, :cond_a

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v11, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    :cond_a
    iget v5, v11, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02:F

    goto :goto_1

    :cond_b
    cmpg-float v0, v9, v14

    if-ltz v0, :cond_4

    cmpl-float v0, v10, v5

    if-lez v0, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-object/from16 v4, p2

    if-eqz v0, :cond_14

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    if-nez v1, :cond_f

    :cond_e
    return v2

    :cond_f
    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Yc4;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/0Yc4;->A0F(Landroid/view/MotionEvent;)V

    :cond_10
    if-nez v1, :cond_11

    const/4 v0, -0x1

    iput v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A03:I

    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    :cond_11
    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    if-nez v0, :cond_12

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0K:Landroid/view/VelocityTracker;

    :cond_12
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Yc4;

    if-eqz v0, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U:Z

    if-nez v0, :cond_13

    iget v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A09:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v2

    iget-object v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L:LX/0Yc4;

    iget v0, v1, LX/0Yc4;->A07:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_13

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0Yc4;->A0G(Landroid/view/View;I)V

    :cond_13
    iget-boolean v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U:Z

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_14
    instance-of v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A03:LX/0Yc4;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, LX/0Yc4;->A0F(Landroid/view/MotionEvent;)V

    :cond_15
    :goto_3
    const/4 v2, 0x1

    return v2

    :cond_16
    instance-of v0, v1, Lcom/google/android/material/appbar/HeaderBehavior;

    if-eqz v0, :cond_22

    move-object v2, v1

    check-cast v2, Lcom/google/android/material/appbar/HeaderBehavior;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v1, -0x1

    const/4 v9, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p3

    if-eq v6, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_21

    const/4 v0, 0x6

    if-ne v6, v0, :cond_17

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A01:I

    :cond_17
    :goto_4
    const/4 v4, 0x0

    :cond_18
    :goto_5
    iget-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_19
    iget-boolean v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A05:Z

    if-nez v0, :cond_15

    if-eqz v4, :cond_22

    goto :goto_3

    :cond_1a
    iget v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_22

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v1, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A01:I

    sub-int/2addr v1, v0

    iput v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A01:I

    move-object v0, v4

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2}, Lcom/google/android/material/appbar/HeaderBehavior;->A0D()I

    move-result v7

    sub-int/2addr v7, v1

    move v8, v0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/appbar/HeaderBehavior;->A0E(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;III)I

    goto :goto_4

    :cond_1b
    iget-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v6, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v6, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    iget v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v7

    move-object v6, v4

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v6}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    neg-int v15, v0

    iget-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A04:Ljava/lang/Runnable;

    :cond_1c
    iget-object v8, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A03:Landroid/widget/OverScroller;

    if-nez v8, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/widget/OverScroller;

    invoke-direct {v8, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A03:Landroid/widget/OverScroller;

    :cond_1d
    iget-object v0, v2, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/0Qj0;

    if-eqz v0, :cond_20

    iget v10, v0, LX/0Qj0;->A02:I

    :goto_6
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v12

    move v11, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A03:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0fAu;

    invoke-direct {v0, v4, v5, v2}, LX/0fAu;-><init>(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/HeaderBehavior;)V

    iput-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1e
    :goto_7
    const/4 v4, 0x1

    :goto_8
    iput-boolean v9, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A05:Z

    iput v1, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A00:I

    iget-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/google/android/material/appbar/HeaderBehavior;->A02:Landroid/view/VelocityTracker;

    goto/16 :goto_5

    :cond_1f
    move-object v0, v2

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-static {v5, v0, v6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v0, v6, Lcom/google/android/material/appbar/AppBarLayout;->A0B:Z

    if-eqz v0, :cond_1e

    invoke-static {v5}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A03(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(Z)Z

    goto :goto_7

    :cond_20
    const/4 v10, 0x0

    goto :goto_6

    :cond_21
    const/4 v4, 0x0

    goto :goto_8

    :cond_22
    const/4 v2, 0x0

    return v2
.end method

.method public final A0A(Landroid/view/View;Landroid/view/View;)Z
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

    iget-object v0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0Q8i;

    iget v1, v0, LX/0Q8i;->A00:I

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    return v2

    :cond_3
    const-string v0, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

.method public final A0B(Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 5

    instance-of v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lcom/google/android/material/transformation/ExpandableBehavior;

    check-cast p2, LX/0jho;

    move-object v0, p2

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0Q8i;

    iget-boolean v3, v0, LX/0Q8i;->A02:Z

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

    invoke-virtual {v4, p2, p1, v3, v1}, Lcom/google/android/material/transformation/ExpandableBehavior;->A0D(Landroid/view/View;Landroid/view/View;ZZ)Z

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

    instance-of v0, v1, LX/0DUC;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DUC;

    iget-object v0, v1, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0DUC;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DUC;

    iget-object v0, v1, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    instance-of v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    const-string v0, "getLayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;

    invoke-static {p2}, LX/0DUC;->A00(Landroid/view/View;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v3, p2}, Lcom/google/android/material/appbar/HeaderScrollingViewBehavior;->A0D(Landroid/view/View;)I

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

.method public abstract A0C(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)Z
.end method
