.class public final LX/031D;
.super LX/0894;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:LX/0Aze;

.field public A02:Lcom/instagram/common/gallery/Medium;

.field public A03:LX/0Lyi;

.field public A04:LX/02S3;

.field public A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031D;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/031D;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    new-instance v0, LX/0Kmu;

    invoke-direct {v0, p1, p2, p0}, LX/0Kmu;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/031D;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
