.class public final LX/031E;
.super LX/0894;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:LX/0Aze;

.field public A02:Lcom/instagram/common/gallery/Medium;

.field public A03:LX/0Lyi;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/02S4;


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031E;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 9

    invoke-static {p2, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-boolean v0, LX/0Dyz;->A01:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v2, p0, LX/031E;->A00:Landroid/graphics/Matrix;

    invoke-static/range {v2 .. v8}, LX/0Dyz;->A0C(Landroid/graphics/Matrix;IIIIIZ)V

    iget-object v1, p0, LX/031E;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/031E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
