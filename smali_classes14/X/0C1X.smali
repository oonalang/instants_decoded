.class public final LX/0C1X;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0C6s;

.field public A02:LX/01L4;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:[I

.field public A06:[I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x31d66f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    const v0, 0x513b77cc

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return v5

    :cond_0
    iget-object v0, p0, LX/0C1X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, LX/0C1X;->A00:Landroid/view/View;

    iget-object v4, p0, LX/0C1X;->A05:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0C1X;->A06:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, p0, LX/0C1X;->A01:LX/0C6s;

    aget v0, v1, v9

    int-to-float v2, v0

    add-float/2addr v2, v8

    aget v0, v4, v9

    int-to-float v0, v0

    sub-float/2addr v2, v0

    aget v0, v1, v5

    int-to-float v1, v0

    add-float/2addr v1, v7

    aget v0, v4, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0C6s;->A0m(FF)V

    goto :goto_0
.end method
