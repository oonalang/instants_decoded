.class public final LX/0Wlt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/04vw;

.field public A05:LX/0DT4;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[I

.field public A0B:[I

.field public A0C:[I


# direct methods
.method public static final A00(LX/0Wlt;)V
    .locals 3

    iget-object v2, p0, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    :try_start_0
    iget-object v1, p0, LX/0Wlt;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Wlt;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0Wlt;Z)Z
    .locals 6

    iget-object v0, p1, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    :cond_2
    iget-object v0, p1, LX/0Wlt;->A05:LX/0DT4;

    iget-object v5, p1, LX/0Wlt;->A0B:[I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p1, LX/0Wlt;->A02:Landroid/view/View;

    iget-object v2, p1, LX/0Wlt;->A0C:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v1, v0

    const/4 p0, 0x1

    invoke-static {v5, v2, p0}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iput-boolean p0, p1, LX/0Wlt;->A09:Z

    :try_start_0
    iget-object v1, p1, LX/0Wlt;->A02:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p1, LX/0Wlt;->A09:Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget-boolean v0, p1, LX/0Wlt;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Wlt;->A00(LX/0Wlt;)V

    :cond_3
    iget-boolean v0, p1, LX/0Wlt;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wlt;->A04:LX/04vw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return p0

    :catchall_0
    move-exception v2

    iput-boolean v3, p1, LX/0Wlt;->A09:Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget-boolean v0, p1, LX/0Wlt;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Wlt;->A00(LX/0Wlt;)V

    :cond_4
    iget-boolean v0, p1, LX/0Wlt;->A08:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0Wlt;->A02:Landroid/view/View;

    iget-object v0, p1, LX/0Wlt;->A04:LX/04vw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    throw v2
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0Wlt;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wlt;->A08:Z

    iget-boolean v0, p0, LX/0Wlt;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Wlt;->A00(LX/0Wlt;)V

    iget-object v1, p0, LX/0Wlt;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0Wlt;->A04:LX/04vw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v2, p0, LX/0Wlt;->A05:LX/0DT4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Wlt;->A03:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
