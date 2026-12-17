.class public final LX/03vG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07ps;

.field public A01:LX/07lz;

.field public A02:Z


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-boolean v0, p0, LX/03vG;->A02:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/03vG;->A02:Z

    iget-object v0, p0, LX/03vG;->A01:LX/07lz;

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Wp2;

    iget-object v0, v1, LX/0Wp2;->A0I:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f08168b

    if-eqz v0, :cond_1

    const v1, 0x7f08168c

    :cond_1
    const v0, -0x3ad3e7ed

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {v2, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x6b5cbc14

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0L9R;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L9R;

    iget-object v2, v1, LX/0L9R;->A06:Lcom/instagram/common/ui/base/IgView;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A01()Z
    .locals 5

    iget-object v0, p0, LX/03vG;->A00:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0kmA;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/03vG;->A01:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method
