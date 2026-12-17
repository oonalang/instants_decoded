.class public final LX/00x0;
.super LX/0424;
.source ""


# instance fields
.field public A00:LX/03vY;

.field public A01:LX/00PQ;

.field public A02:LX/0L8p;

.field public A03:Z


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/00x0;->A03:Z

    iget-object v3, p0, LX/00x0;->A01:LX/00PQ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LX/00x0;->A00:LX/03vY;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, v0, LX/03vY;->A03:LX/0qge;

    invoke-interface {v0, v1}, LX/0qfz;->EkV(F)V

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00x0;->A01:LX/00PQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00x0;->A03:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/00x0;->A02:LX/0L8p;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-boolean v0, v5, LX/0L8p;->A0j:Z

    if-nez v0, :cond_0

    iget-object v9, v5, LX/0L8p;->A06:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    invoke-static {v2}, LX/0l2M;->A00(Landroid/content/Context;)F

    move-result v7

    mul-float/2addr v7, v8

    new-array v1, v1, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    cmpl-float v0, v4, v7

    if-ltz v0, :cond_0

    sub-float/2addr v8, v7

    cmpg-float v0, v4, v8

    if-gtz v0, :cond_0

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    int-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    iget-object v0, v5, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113b600016e74L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live_preview_media_click"

    invoke-virtual {v5, v0}, LX/0L8p;->A0R(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v5, LX/0L8p;->A0J:LX/03vY;

    iget-object v0, v0, LX/03vY;->A03:LX/0qge;

    invoke-interface {v0, v4, v3}, LX/0qfz;->FV1(FF)V

    goto :goto_0

    :cond_1
    return v6
.end method
