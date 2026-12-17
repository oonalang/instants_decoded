.class public final LX/09Re;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/0nEu;

.field public A02:LX/09Mh;

.field public A03:Landroid/graphics/Bitmap;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/09Re;->A00:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2}, LX/06kj;->A01()V

    iget-object v0, p0, LX/09Re;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, LX/09Re;->A03:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/09Re;->A02:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/09Re;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/09Re;->A01:LX/0nEu;

    if-nez v2, :cond_2

    iget-object v0, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/09Re;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/09Re;->A00:LX/06kj;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06kj;->A02(I)V

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/09Re;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, LX/0nEu;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-virtual {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_0
.end method
