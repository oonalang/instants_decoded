.class public final LX/0aFH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public A02:Landroid/view/animation/AlphaAnimation;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0aFH;->A02:Landroid/view/animation/AlphaAnimation;

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, p0, LX/0aFH;->A02:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v2, p0, LX/0aFH;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v2, p0, LX/0aFH;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0lTl;

    invoke-direct {v0, p0, v1}, LX/0lTl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    iget-object v1, p0, LX/0aFH;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0aFH;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
