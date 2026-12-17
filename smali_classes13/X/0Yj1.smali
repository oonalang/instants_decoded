.class public final LX/0Yj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public A00:F

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/GestureDetector;

.field public A03:LX/0DU4;

.field public A04:LX/0liI;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:F


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Yj1;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Yj1;->A08:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Yj1;->A09:F

    iget-object v3, p0, LX/0Yj1;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0Yj1;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Yj1;->A06:Z

    if-nez v0, :cond_1

    iget v3, p0, LX/0Yj1;->A07:F

    iget v2, p0, LX/0Yj1;->A08:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v3

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0032;->A00(FF)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0Yj1;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Yj1;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0Yj1;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return v4

    :cond_1
    iget v1, p0, LX/0Yj1;->A09:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Yj1;->A09:F

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v0, p0, LX/0Yj1;->A09:F

    sub-float v3, v5, v0

    iget-object v0, p0, LX/0Yj1;->A03:LX/0DU4;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    iget v1, v0, LX/0DU4;->A06:I

    iget v0, v0, LX/0DU4;->A07:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iput v5, p0, LX/0Yj1;->A09:F

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    iget-object v0, p0, LX/0Yj1;->A04:LX/0liI;

    if-lez v1, :cond_3

    invoke-interface {v0}, LX/0liI;->F6o()V

    return v4

    :cond_3
    invoke-interface {v0}, LX/0liI;->FCk()V

    return v4
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
