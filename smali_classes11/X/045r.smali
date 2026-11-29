.class public final LX/045r;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, -0x39906ba1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/045r;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    const v0, 0x4e40076a    # 8.0542784E8f

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const v0, 0x1c94bd22

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    throw v1
.end method
