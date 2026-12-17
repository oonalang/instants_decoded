.class public final LX/0EKX;
.super Lcom/facebook/litho/LithoView;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public final A0g(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-super {p0, p1}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iput-boolean v2, p0, LX/0EKX;->A02:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, LX/0EKX;->A02:Z

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/0EKX;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0EKX;->A00:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-super {p0, v1, v0}, Lcom/facebook/litho/LithoView;->onMeasure(II)V

    return-void
.end method
