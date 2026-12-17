.class public final LX/0FLS;
.super LX/0894;
.source ""

# interfaces
.implements LX/0mCm;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;


# virtual methods
.method public final B8T()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0FLS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FLS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0FLS;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method
