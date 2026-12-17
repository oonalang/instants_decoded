.class public final LX/02S4;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Mar;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0BfV;

.field public A05:LX/0Lyi;

.field public A06:LX/0JfN;

.field public A07:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05a9

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    sget-object v2, LX/0AZ8;->A00:[I

    const/4 v5, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    invoke-static {v7, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    const v0, -0x57963428

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, p0, LX/02S4;->A02:I

    iget v0, p0, LX/02S4;->A01:I

    invoke-static {v7, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v0, p0, LX/02S4;->A05:LX/0Lyi;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/031E;

    invoke-direct {v3, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/031E;->A03:LX/0Lyi;

    iput-object p0, v3, LX/031E;->A06:LX/02S4;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/031E;->A00:Landroid/graphics/Matrix;

    const v0, 0x7f0b1380

    invoke-static {v7, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v0, 0x61f59fd3

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v2, v3, LX/031E;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b137a

    invoke-static {v7, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x5f7db1ec

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v1, v3, LX/031E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v4}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, LX/0jCz;->A02:F

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v3, v5}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 4

    check-cast p1, LX/031E;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02S4;->A07:Ljava/util/List;

    invoke-static {v0, p2}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/031E;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p1, LX/031E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p1, LX/031E;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/031E;->A03:LX/0Lyi;

    iget-object v0, p1, LX/031E;->A01:LX/0Aze;

    invoke-interface {v1, v2, v0, v3, p1}, LX/0Lyi;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, p1, LX/031E;->A01:LX/0Aze;

    return-void
.end method

.method public final Ait()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final GG5(LX/0Mcx;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02S4;->A07:Ljava/util/List;

    invoke-static {p0, p2, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7a697be7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02S4;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x6b635146

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
