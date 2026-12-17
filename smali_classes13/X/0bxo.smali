.class public final LX/0bxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCm;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A01:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;


# virtual methods
.method public final B8T()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0bxo;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bxo;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0
.end method

.method public final Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0bxo;->A01:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method
