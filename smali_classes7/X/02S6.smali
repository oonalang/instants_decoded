.class public final LX/02S6;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Mar;


# instance fields
.field public A00:I

.field public A01:LX/0Lyi;

.field public A02:LX/0Hb2;

.field public A03:Ljava/util/ArrayList;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ced

    invoke-static {v1, p1, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/02S6;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/02S6;->A02:LX/0Hb2;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/031G;

    invoke-direct {v5, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v5, LX/031G;->A06:LX/0Hb2;

    const v0, 0x7f0b13b1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v6, v5, LX/031G;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b2110

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/031G;->A01:Landroid/view/View;

    const v0, 0x7f0b210f

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v4

    iput-object v4, v5, LX/031G;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0BJm;->A08:LX/0BJm;

    const/4 v0, 0x0

    new-instance v1, LX/01O3;

    invoke-direct {v1, v3, v2, v0, v0}, LX/01O3;-><init>(Landroid/content/Context;LX/0BJm;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput v8, v1, LX/01O3;->A00:I

    iput-object v1, v5, LX/031G;->A07:LX/01O3;

    invoke-static {v3}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v6, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v7}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, LX/0jCz;->A02:F

    const/16 v0, 0xb

    invoke-static {v1, v5, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 5

    check-cast p1, LX/031G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02S6;->A03:Ljava/util/ArrayList;

    invoke-static {v0, p2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, p1, LX/031G;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/031G;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A09:I

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A01:I

    iget-object v0, p1, LX/031G;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, p1, LX/031G;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    iget-object v2, p1, LX/031G;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x8b8e10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4db76018

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/02S6;->A01:LX/0Lyi;

    iget-object v0, p1, LX/031G;->A02:LX/0Aze;

    invoke-interface {v1, v3, v0, v4, p1}, LX/0Lyi;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, p1, LX/031G;->A02:LX/0Aze;

    invoke-virtual {p1}, LX/031G;->A0I()V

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

    iget-object v0, p0, LX/02S6;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x73bd8223

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02S6;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x555c661a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x233e2378

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02S6;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const v0, -0xb39ec2c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method
