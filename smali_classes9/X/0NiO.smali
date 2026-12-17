.class public abstract LX/0NiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0GBU;

    iget-object v2, v0, LX/0GBU;->A01:Lcom/instagram/tagging/widget/TagsLayout;

    iget-object v1, v0, LX/0GBU;->A00:LX/029W;

    new-instance v0, LX/0Rjd;

    invoke-direct {v0, v1, v2}, LX/0Rjd;-><init>(LX/029W;Lcom/instagram/tagging/widget/TagsLayout;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
