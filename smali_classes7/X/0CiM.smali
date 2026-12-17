.class public final LX/0CiM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewStub;

.field public A03:LX/0oac;

.field public A04:Landroidx/compose/ui/platform/ComposeView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/10AB;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0CiM;)V
    .locals 4

    iget-object v3, p0, LX/0CiM;->A04:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0CiM;->A07:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x71189ec0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0CiM;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0CiM;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0CiM;->A09:Z

    if-nez v0, :cond_1

    :goto_0
    const v0, 0x36f38c5d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0CiM;)Z
    .locals 4

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    iget-object v3, p2, LX/0CiM;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
