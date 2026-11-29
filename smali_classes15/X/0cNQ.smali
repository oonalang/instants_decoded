.class public final LX/0cNQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/view/VelocityTracker;

.field public A05:LX/12yy;

.field public A06:Ljava/lang/Boolean;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:F


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/0cNQ;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0cNQ;->A09:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v0, p0, LX/0cNQ;->A0A:F

    sub-float/2addr v5, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0cNQ;->A03:I

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    iput-boolean v2, p0, LX/0cNQ;->A08:Z

    iget-object v1, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0cNQ;->A07:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/12yy;->CI6()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0cNQ;->A07:Z

    invoke-interface {v1}, LX/12yy;->F6l()V

    :cond_0
    return v2

    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_2
    iget-boolean v0, p0, LX/0cNQ;->A08:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0cNQ;->A07:Z

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/12yy;->CI6()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/0cNQ;->A07:Z

    invoke-interface {v1}, LX/12yy;->F6l()V

    return v3

    :cond_3
    iget-object v0, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/12yy;->AYH()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0cNQ;->A09:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0cNQ;->A0A:F

    iput-boolean v3, p0, LX/0cNQ;->A08:Z

    iput-boolean v3, p0, LX/0cNQ;->A07:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0cNQ;->A02:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cNQ;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0cNQ;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0cNQ;->A04:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    return v3
.end method

.method public final A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    return v6

    :cond_0
    iget-object v4, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/0cNQ;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, LX/0cNQ;->A09:F

    sub-float/2addr v6, v0

    iget v0, p0, LX/0cNQ;->A00:F

    div-float/2addr v6, v0

    cmpg-float v0, v6, v12

    if-gez v0, :cond_7

    invoke-interface {v4}, LX/12yy;->BqF()I

    move-result v1

    invoke-interface {v4}, LX/12yy;->DhD()I

    move-result v0

    sub-int/2addr v0, v3

    if-lt v1, v0, :cond_7

    :goto_0
    const/4 v6, 0x0

    :cond_2
    iput v6, p0, LX/0cNQ;->A02:F

    invoke-interface {v4, v6}, LX/12yy;->F0J(F)V

    invoke-interface {v4}, LX/12yy;->E6o()Z

    move-result v0

    if-eqz v0, :cond_f

    cmpg-float v0, v6, v12

    if-eqz v0, :cond_f

    cmpg-float v0, v6, v12

    if-gez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v2, p0, LX/0cNQ;->A06:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    invoke-interface {v4}, LX/12yy;->B6A()V

    :cond_4
    invoke-interface {v4, v5}, LX/12yy;->Fzi(Z)V

    iput-object v1, p0, LX/0cNQ;->A06:Ljava/lang/Boolean;

    :cond_5
    iget v0, p0, LX/0cNQ;->A01:F

    move v1, v0

    if-nez v5, :cond_6

    neg-float v0, v0

    :cond_6
    add-float/2addr v0, v6

    invoke-interface {v4, v0}, LX/12yy;->Gv3(F)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, LX/0117;->A02(FF)F

    move-result v0

    invoke-interface {v4, v0}, LX/12yy;->Gv1(F)V

    return v3

    :cond_7
    cmpl-float v0, v6, v12

    if-lez v0, :cond_2

    invoke-interface {v4}, LX/12yy;->BqF()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_9

    iget-boolean v0, p0, LX/0cNQ;->A08:Z

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0cNQ;->A09:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, p0, LX/0cNQ;->A03:I

    int-to-float v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0cNQ;->A0A:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    const/4 v11, 0x1

    if-lez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iput-boolean v6, p0, LX/0cNQ;->A08:Z

    invoke-static {p1, v6}, LX/001K;->A13(Landroid/view/View;Z)V

    iget v2, p0, LX/0cNQ;->A02:F

    iget-object v1, p0, LX/0cNQ;->A04:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_17

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v10

    iget v0, p0, LX/0cNQ;->A00:F

    div-float/2addr v10, v0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :goto_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/0cNQ;->A04:Landroid/view/VelocityTracker;

    cmpg-float v0, v2, v12

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v9

    cmpl-float v0, v2, v12

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v1, p0, LX/0cNQ;->A01:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v4

    if-eqz v9, :cond_b

    cmpg-float v0, v10, v12

    if-ltz v0, :cond_c

    :cond_b
    if-eqz v8, :cond_16

    cmpl-float v0, v10, v12

    if-lez v0, :cond_16

    :cond_c
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_11

    cmpg-float v0, v2, v12

    if-eqz v0, :cond_11

    if-nez v7, :cond_d

    if-eqz v4, :cond_11

    if-eqz v1, :cond_11

    :cond_d
    if-eqz v9, :cond_10

    iget-object v0, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2, v3}, LX/12yy;->Fiz(FZ)V

    :cond_e
    :goto_3
    if-eqz v11, :cond_f

    iget-object v0, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/12yy;->Fjq(Landroid/view/View;)V

    :cond_f
    return v3

    :cond_10
    if-eqz v8, :cond_11

    iget-object v0, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2, v6}, LX/12yy;->Fiz(FZ)V

    goto :goto_3

    :cond_11
    cmpg-float v1, v2, v12

    iget-object v0, p0, LX/0cNQ;->A06:Ljava/lang/Boolean;

    if-nez v1, :cond_13

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/12yy;->B6A()V

    :cond_12
    iput-object v5, p0, LX/0cNQ;->A06:Ljava/lang/Boolean;

    goto :goto_3

    :cond_13
    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/12yy;->B6A()V

    :cond_14
    iput-object v5, p0, LX/0cNQ;->A06:Ljava/lang/Boolean;

    :cond_15
    iget-object v0, p0, LX/0cNQ;->A05:LX/12yy;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/12yy;->Fdx(F)V

    goto :goto_3

    :cond_16
    const/4 v1, 0x0

    goto :goto_2

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_1
.end method
