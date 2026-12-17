.class public final LX/0GcE;
.super LX/028Q;
.source ""


# instance fields
.field public A00:LX/0GRn;

.field public A01:LX/0Mlx;


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GcE;->A00:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0M()V

    invoke-super {p0, p1}, LX/028Q;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GcE;->A00:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, LX/028Q;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v4

    iget-boolean v0, v1, LX/0GRn;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0GRn;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0GRn;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0GRn;->A0X(ZZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0GcE;->A01:LX/0Mlx;

    iget-object v2, v1, LX/0GRn;->A0R:LX/0R12;

    iget-object v1, v0, LX/0Mlx;->A0B:LX/10AB;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
