.class public final LX/04z0;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryBirthdayHighlightEndCardViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/02Xy;

    invoke-virtual {p0, p1}, LX/04z0;->A0S(LX/02Xy;)V

    return-void
.end method

.method public final A0S(LX/02Xy;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02Xy;->A00:Z

    iget v1, p0, LX/04z0;->A00:I

    const-wide/16 v3, 0xc8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iput v2, p0, LX/04z0;->A00:I

    iget-object v0, p0, LX/04z0;->A01:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x5f70425a

    invoke-static {v2, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const v0, 0x7f0b0411

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/04z0;->A00:I

    iget-object v1, p0, LX/04z0;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0A0h;

    invoke-direct {v0, p0}, LX/0A0h;-><init>(LX/04z0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    const v0, 0x7f0b0411

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_0
.end method
