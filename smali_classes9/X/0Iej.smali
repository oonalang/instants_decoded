.class public final LX/0Iej;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0oaZ;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# virtual methods
.method public final A00(Z)V
    .locals 15

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/0Iej;->A09:Z

    iget-object v0, p0, LX/0Iej;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, p0, LX/0Iej;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x7be5cf67

    invoke-static {v3, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v8, p0, LX/0Iej;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_0

    const v0, 0x7f0b349e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, p0, LX/0Iej;->A03:LX/06ey;

    const/4 v4, 0x0

    sget-object v9, LX/0Gke;->A06:LX/0Gke;

    const/4 v12, 0x0

    new-instance v3, LX/0HuV;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_0
    const v0, 0x7f0b34a0

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0Iej;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    invoke-static {v2, p0, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0xcaa0c47    # 2.6200036E-31f

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v3, 0x0

    if-nez p1, :cond_2

    const v0, -0x42418b98

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget v1, p0, LX/0Iej;->A00:F

    const v0, 0x708ec5d4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
