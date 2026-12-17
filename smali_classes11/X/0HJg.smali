.class public final LX/0HJg;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Z


# virtual methods
.method public final setImage(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-boolean v0, p0, LX/0HJg;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0HJg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HJg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, LX/0HJg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImage(Lcom/instagram/common/typedurl/SimpleImageUrl;)V
    .locals 4

    .line 272378035
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 272378036
    iget-object v2, p0, LX/0HJg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 272378037
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    .line 272378038
    const/4 v0, 0x5

    .line 272378039
    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    .line 272378040
    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 272378041
    :cond_0
    iget-object v1, p0, LX/0HJg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0HJg;->A01:LX/06ey;

    .line 272378042
    invoke-static {v0, p1, v1, v3}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    .line 272378043
    return-void
.end method

.method public final setLoadingPillVisibility(Z)V
    .locals 7

    const/4 v6, 0x0

    const/16 v5, 0x8

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0HJg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, LX/0HJg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v2, p0, LX/0HJg;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/0OdO;

    invoke-direct {v1, p0, v0, v5}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x7dc33851

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HJg;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0HJg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0HJg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTheme(LX/0N9h;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HJg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget v1, p1, LX/0N9h;->A09:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0HJg;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, LX/0HJg;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, p1, LX/0N9h;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
