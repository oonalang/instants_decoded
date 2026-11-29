.class public final LX/0FV2;
.super Landroid/os/Handler;
.source ""


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, "null cannot be cast to non-null type com.instagram.common.ui.touch.TouchAnimator"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0TgE;

    invoke-static {v0}, LX/0TgE;->A00(LX/0TgE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TgE;

    iget-object v0, v1, LX/0TgE;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TgE;->A00:F

    iget-object v0, v1, LX/0TgE;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void
.end method
