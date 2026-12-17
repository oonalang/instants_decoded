.class public final LX/00x1;
.super LX/0424;
.source ""


# instance fields
.field public A00:LX/0dEo;

.field public A01:LX/00P7;

.field public A02:LX/07pu;

.field public A03:Z


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/00x1;->A03:Z

    iget-object v3, p0, LX/00x1;->A01:LX/00P7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LX/00x1;->A02:LX/07pu;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    check-cast v0, LX/06lU;

    iget-object v0, v0, LX/06lU;->A04:LX/0qge;

    invoke-interface {v0, v1}, LX/0qfz;->EkV(F)V

    return v2
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00x1;->A01:LX/00P7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    move-object v1, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/00x1;->A00:LX/0dEo;

    iget-boolean v6, p0, LX/00x1;->A03:Z

    iget-object v3, p0, LX/00x1;->A02:LX/07pu;

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0dEo;->A01(Landroid/view/MotionEvent;Landroid/view/MotionEvent;LX/07oA;FFZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/00x1;->A01:LX/00P7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00x1;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00x1;->A02:LX/07pu;

    check-cast v0, LX/06lU;

    iget-object v0, v0, LX/06lU;->A04:LX/0qge;

    check-cast v0, LX/0Ect;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Ect;->A1C:Z

    iget-object v0, v0, LX/0Ect;->A0S:LX/03vG;

    if-nez v0, :cond_0

    const-string v0, "backAffordanceHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/03vG;->A00(Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00x1;->A01:LX/00P7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00x1;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00x1;->A02:LX/07pu;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    check-cast v0, LX/06lU;

    iget-object v0, v0, LX/06lU;->A04:LX/0qge;

    invoke-interface {v0, v2, v1}, LX/0qfz;->FV1(FF)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
