.class public final LX/0Vyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA9;


# instance fields
.field public final synthetic A00:LX/0WAO;


# direct methods
.method public constructor <init>(LX/0WAO;)V
    .locals 0

    iput-object p1, p0, LX/0Vyz;->A00:LX/0WAO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0WAO;)F
    .locals 2

    iget-object v0, p0, LX/0WAO;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    iget-boolean v0, p0, LX/0WAO;->A0X:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0WAO;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final E9D()Z
    .locals 2

    iget-object v0, p0, LX/0Vyz;->A00:LX/0WAO;

    iget-object v1, v0, LX/0WAO;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Vyz;->A00:LX/0WAO;

    sget v0, LX/0WAO;->A0c:I

    iget-object v0, v3, LX/0WAO;->A0S:LX/0JGi;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0WAO;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v4, :cond_13

    :goto_0
    invoke-static {v3}, LX/0WAO;->A00(LX/0WAO;)Landroid/view/View;

    move-result-object v0

    iget-object v2, v3, LX/0WAO;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_1
    iget-object v0, v3, LX/0WAO;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0WAO;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/0WAO;->A0U:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget-boolean v0, v3, LX/0WAO;->A0X:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/0WAO;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_0
    iget v0, v3, LX/0WAO;->A06:F

    sub-float/2addr v1, v0

    iput v1, v3, LX/0WAO;->A09:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    :goto_2
    iget-boolean v0, v3, LX/0WAO;->A0X:Z

    if-eqz v0, :cond_1

    iget v0, v3, LX/0WAO;->A0G:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_1
    iget v0, v3, LX/0WAO;->A07:F

    sub-float/2addr v1, v0

    iput v1, v3, LX/0WAO;->A0A:F

    :cond_2
    return v2

    :cond_3
    invoke-static {v3}, LX/0Vyz;->A00(LX/0WAO;)F

    move-result v1

    iget v0, v3, LX/0WAO;->A06:F

    sub-float/2addr v1, v0

    iput v1, v3, LX/0WAO;->A09:F

    iget-object v0, v3, LX/0WAO;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    goto :goto_2

    :cond_4
    iget-object v1, v3, LX/0WAO;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_5
    iget-object v0, v3, LX/0WAO;->A0M:Landroid/view/View;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0WAO;->A0S:LX/0JGi;

    if-eqz v0, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0WAO;->A00(LX/0WAO;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A02(Landroid/view/View;)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v7}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v6, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-static {v7}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v7}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    iget v0, v3, LX/0WAO;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v9, v6

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v9, v6}, LX/0Xej;-><init>(FF)V

    invoke-static {v1, v0}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v10

    iget v0, v3, LX/0WAO;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    neg-float v1, v4

    new-instance v0, LX/0Xej;

    invoke-direct {v0, v1, v4}, LX/0Xej;-><init>(FF)V

    invoke-static {v7, v0}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v8

    iget v7, v3, LX/0WAO;->A0B:F

    add-float v0, v9, v7

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_9

    cmpg-float v0, v9, v10

    if-gtz v0, :cond_9

    :goto_3
    sub-float v0, v6, v7

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_8

    cmpg-float v0, v9, v6

    if-gtz v0, :cond_8

    :goto_4
    add-float v0, v1, v7

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_7

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_7

    :goto_5
    sub-float v0, v4, v7

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_6

    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v6, v1

    float-to-double v0, v0

    iput-wide v6, v3, LX/0WAO;->A00:D

    iput-wide v0, v3, LX/0WAO;->A01:D

    iget-object v6, v3, LX/0WAO;->A0P:LX/0DBe;

    if-eqz v6, :cond_11

    iget-object v4, v3, LX/0WAO;->A0Q:LX/0DBe;

    if-eqz v4, :cond_10

    iget v0, v3, LX/0WAO;->A02:F

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1, v2}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v6}, LX/0DBe;->A05()V

    invoke-virtual {v6, v3}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v6}, LX/0DBe;->A08()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0WAO;->A0U:Ljava/lang/Integer;

    iput-boolean v5, v3, LX/0WAO;->A0X:Z

    invoke-virtual {v4}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0WAO;->A0B()V

    return v2

    :cond_6
    move v4, v1

    goto :goto_6

    :cond_7
    move v1, v8

    goto :goto_5

    :cond_8
    move v6, v9

    goto :goto_4

    :cond_9
    move v9, v10

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v4, :cond_13

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_13

    goto/16 :goto_0

    :cond_c
    iget-object v1, v3, LX/0WAO;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v3}, LX/0Vyz;->A00(LX/0WAO;)F

    move-result v8

    iget v0, v3, LX/0WAO;->A09:F

    sub-float/2addr v8, v0

    iget-object v0, v3, LX/0WAO;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-static {v0, v3}, LX/0280;->A04(Landroid/view/ScaleGestureDetector;LX/0WAO;)F

    move-result v7

    iget v0, v3, LX/0WAO;->A0A:F

    sub-float/2addr v7, v0

    invoke-static {v3}, LX/0WAO;->A00(LX/0WAO;)Landroid/view/View;

    move-result-object v6

    iget-object v1, v3, LX/0WAO;->A0J:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v5, v8, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v7, v0

    iget v4, v3, LX/0WAO;->A03:F

    add-float/2addr v4, v5

    iput v4, v3, LX/0WAO;->A03:F

    iget v0, v3, LX/0WAO;->A04:F

    add-float/2addr v0, v1

    iput v0, v3, LX/0WAO;->A04:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v4, v0

    iget v1, v3, LX/0WAO;->A04:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v6, v4, v1}, LX/0WAO;->A03(Landroid/view/View;FF)V

    invoke-static {v6, v3, v8, v7}, LX/0WAO;->A05(Landroid/view/View;LX/0WAO;FF)V

    return v2

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v3}, LX/0Vyz;->A00(LX/0WAO;)F

    move-result v0

    iput v0, v3, LX/0WAO;->A06:F

    iget-object v0, v3, LX/0WAO;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-static {v0, v3}, LX/0280;->A04(Landroid/view/ScaleGestureDetector;LX/0WAO;)F

    move-result v6

    :goto_7
    iput v6, v3, LX/0WAO;->A07:F

    return v2

    :cond_e
    invoke-static {v3}, LX/0Vyz;->A00(LX/0WAO;)F

    move-result v7

    iget-object v0, v3, LX/0WAO;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-static {v0, v3}, LX/0280;->A04(Landroid/view/ScaleGestureDetector;LX/0WAO;)F

    move-result v6

    iget-object v0, v3, LX/0WAO;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_f

    iget v1, v3, LX/0WAO;->A03:F

    iget-object v4, v3, LX/0WAO;->A0J:Landroid/graphics/PointF;

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float v0, v7, v0

    add-float/2addr v1, v0

    iput v1, v3, LX/0WAO;->A03:F

    iget v1, v3, LX/0WAO;->A04:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float v0, v6, v0

    add-float/2addr v1, v0

    iput v1, v3, LX/0WAO;->A04:F

    iput v7, v4, Landroid/graphics/PointF;->x:F

    iput v6, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, LX/0WAO;->A00(LX/0WAO;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3, v7, v6}, LX/0WAO;->A05(Landroid/view/View;LX/0WAO;FF)V

    iget v4, v3, LX/0WAO;->A03:F

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v4, v0

    iget v1, v3, LX/0WAO;->A04:F

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v5, v4, v1}, LX/0WAO;->A03(Landroid/view/View;FF)V

    :cond_f
    iput v7, v3, LX/0WAO;->A06:F

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/0WAO;->A06(LX/0WAO;)V

    return v2

    :cond_13
    return v5
.end method
