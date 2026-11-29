.class public final LX/0QJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v2, p0, LX/0QJg;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0QJg;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v2}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    add-int/2addr p1, v1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0QJg;->A02(Landroid/view/View;)V

    iget-object v2, p0, LX/0QJg;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0QJg;->A00:I

    int-to-float v1, v0

    const v0, -0x458b18ed

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0QJg;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x136a22f2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v3, p0, LX/0QJg;->A03:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, LX/0QbU;

    invoke-direct {v2, p0}, LX/0QbU;-><init>(LX/0QJg;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, LX/0QJg;->A03:Landroid/view/View;

    iget-boolean v0, p0, LX/0QJg;->A05:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget v0, p0, LX/0QJg;->A00:I

    int-to-float v1, v0

    const v0, -0x458b18ed

    invoke-static {p1, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0QJg;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x136a22f2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget v1, p0, LX/0QJg;->A00:I

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0QJg;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    iget v0, p0, LX/0QJg;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v1, p0, LX/0QJg;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const/16 v0, 0x1f

    invoke-static {v1, p1, v0}, LX/0Nn9;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_3
    iget-object v2, p0, LX/0QJg;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    const/16 v1, 0xc

    new-instance v0, LX/0C7V;

    invoke-direct {v0, v1, p1, p0}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v1, p0, LX/0QJg;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    return-void
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 1

    iget-object v0, p0, LX/0QJg;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
