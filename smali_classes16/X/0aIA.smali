.class public final LX/0aIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/0G6g;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oaZ;

.field public A05:LX/0cHv;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v3, p0, LX/0aIA;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0aIA;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aIA;->A06:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0aIA;->A02:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->stop()V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0oAm;

    invoke-direct {v0, v3, p0, p1}, LX/0oAm;-><init>(Landroid/view/View;LX/0aIA;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method
