.class public final LX/0D1T;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;


# virtual methods
.method public final BRp()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0D1T;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final BS5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0D1T;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0D1T;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method
