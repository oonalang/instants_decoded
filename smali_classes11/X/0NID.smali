.class public final LX/0NID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Ljava/lang/Runnable;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0NID;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NID;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0NID;->A03:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0NID;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0cAY;

    invoke-direct {v0, v2}, LX/0cAY;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/0NID;->A02:Landroid/widget/FrameLayout;

    :cond_1
    return-void
.end method
