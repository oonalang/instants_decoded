.class public final LX/02S3;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Mar;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0Lyi;

.field public A04:LX/0JfM;

.field public A05:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0848

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget v1, p0, LX/02S3;->A02:I

    iget v0, p0, LX/02S3;->A01:I

    invoke-static {v4, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v0, p0, LX/02S3;->A03:LX/0Lyi;

    iget v3, p0, LX/02S3;->A00:F

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/031D;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/031D;->A03:LX/0Lyi;

    iput-object p0, v2, LX/031D;->A04:LX/02S3;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/031D;->A00:Landroid/graphics/Matrix;

    const v0, 0x7f0b138b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v1, v2, LX/031D;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v3, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 7

    check-cast p1, LX/031D;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02S3;->A05:Ljava/util/List;

    invoke-static {v0, p2}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/031D;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v3, p1, LX/031D;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/031D;->A03:LX/0Lyi;

    iget-object v0, p1, LX/031D;->A01:LX/0Aze;

    invoke-interface {v1, v2, v0, v3, p1}, LX/0Lyi;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, p1, LX/031D;->A01:LX/0Aze;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f132fb7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p1, LX/031D;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    sget-object v3, LX/04vg;->A00:LX/04vg;

    iget-wide v1, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    long-to-int v0, v1

    int-to-double v0, v0

    invoke-virtual {v3, v6, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131cd4

    const/4 v1, 0x1

    invoke-static {v6, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0Yc5;->A0B(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Ait()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final GG5(LX/0Mcx;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02S3;->A05:Ljava/util/List;

    invoke-static {p0, p2, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x170b08e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02S3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x11d946cc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
