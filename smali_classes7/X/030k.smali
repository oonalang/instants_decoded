.class public final LX/030k;
.super LX/0894;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/0MaM;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0oaZ;

.field public A02:LX/0oaZ;

.field public A03:LX/0BcZ;

.field public A04:LX/09BK;

.field public A05:Z


# direct methods
.method private final A00(Landroid/graphics/Bitmap;I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/030k;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/030k;->A03:LX/0BcZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BcZ;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/030k;->A01:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/030k;->A04:LX/09BK;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09BK;->A03:LX/0BBI;

    iget v0, v1, LX/0BBI;->A03:F

    float-to-int v2, v0

    iget v0, v1, LX/0BBI;->A00:F

    float-to-int v1, v0

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0O(IILandroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Loaded thumbnail but no image preview is visible."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/030k;->A04:LX/09BK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09BK;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, v1}, LX/030k;->A00(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 1

    iget-object v0, p0, LX/030k;->A03:LX/0BcZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BcZ;->A00()V

    :cond_0
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/030k;->A03:LX/0BcZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BcZ;->A00()V

    :cond_0
    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/030k;->A00(Landroid/graphics/Bitmap;I)V

    return-void
.end method
