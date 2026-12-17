.class public abstract LX/0Fsx;
.super Lcom/instagram/common/ui/widget/imageview/IgImageView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/01H7;

.field public A03:LX/0Nyu;

.field public A04:LX/0lkt;


# virtual methods
.method public final A09(LX/0Hpa;)LX/0UQd;
    .locals 2

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09(LX/0Hpa;)LX/0UQd;

    move-result-object v0

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    iget-object v0, p0, LX/0Fsx;->A03:LX/0Nyu;

    iput-object v0, v1, LX/0UQY;->A0K:LX/01wi;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0
.end method

.method public A0H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fsx;->A02:LX/01H7;

    iput-object v0, p0, LX/0Fsx;->A04:LX/0lkt;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    return-void
.end method

.method public A0I(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0lkt;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p2, p1, p3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p0, v0}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p3, p0, LX/0Fsx;->A04:LX/0lkt;

    return-void
.end method

.method public final getCarouselThumbnailDrawable()LX/01H7;
    .locals 1

    iget-object v0, p0, LX/0Fsx;->A02:LX/01H7;

    return-object v0
.end method

.method public final getContract()LX/0lkt;
    .locals 1

    iget-object v0, p0, LX/0Fsx;->A04:LX/0lkt;

    return-object v0
.end method

.method public final getPadding()F
    .locals 1

    iget v0, p0, LX/0Fsx;->A00:F

    return v0
.end method

.method public final getSpace()F
    .locals 1

    iget v0, p0, LX/0Fsx;->A01:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fsx;->A02:LX/01H7;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0Fsx;->A02:LX/01H7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final setCarouselThumbnailDrawable(LX/01H7;)V
    .locals 0

    iput-object p1, p0, LX/0Fsx;->A02:LX/01H7;

    return-void
.end method

.method public final setContract(LX/0lkt;)V
    .locals 0

    iput-object p1, p0, LX/0Fsx;->A04:LX/0lkt;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0Fsx;->A01:F

    iget v0, p0, LX/0Fsx;->A00:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/01H7;

    invoke-direct {v0, v2, p1, v1}, LX/01H7;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    :goto_0
    iput-object v0, p0, LX/0Fsx;->A02:LX/01H7;

    invoke-super {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
