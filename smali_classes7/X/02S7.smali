.class public final LX/02S7;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Mar;


# instance fields
.field public final A00:I

.field public final A01:LX/0Lyi;

.field public final A02:LX/0Ltv;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Lyi;LX/0Ltv;IZ)V
    .locals 1

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p1, p0, LX/02S7;->A01:LX/0Lyi;

    iput p3, p0, LX/02S7;->A00:I

    iput-object p2, p0, LX/02S7;->A02:LX/0Ltv;

    iput-boolean p4, p0, LX/02S7;->A04:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02S7;->A03:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05c2

    invoke-static {v1, p1, v0, v4}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    iget v0, p0, LX/02S7;->A00:I

    invoke-static {v7, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v5, p0, LX/02S7;->A02:LX/0Ltv;

    iget-boolean v6, p0, LX/02S7;->A04:Z

    const/4 v3, 0x1

    new-instance v2, LX/030l;

    invoke-direct {v2, v7}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b13b1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v1, v2, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b13b0

    invoke-static {v7, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/030l;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    :cond_0
    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    invoke-static {v1, v3}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, LX/0jCz;->A02:F

    new-instance v0, LX/06GX;

    invoke-direct {v0, v4, v5, v2}, LX/06GX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 8

    check-cast p1, LX/030l;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02S7;->A03:Ljava/util/ArrayList;

    invoke-static {v0, p2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    const/4 v6, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, p1, LX/030l;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A09:I

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A01:I

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-wide v0, v4, Lcom/instagram/common/gallery/Medium;->A0F:J

    const/16 v2, 0x179

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {v7, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    const v0, 0x7f131c72

    if-eqz v1, :cond_0

    const v0, 0x7f131c73

    :cond_0
    invoke-static {v7, v5, v3, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    iget-object v1, p1, LX/030l;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x77538630

    :goto_0
    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/030l;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, p1, LX/030l;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_2
    iget-object v2, p1, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x485e2324

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0xac2ee29

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/02S7;->A01:LX/0Lyi;

    iget-object v0, p1, LX/030l;->A01:LX/0Aze;

    invoke-interface {v1, v3, v0, v4, p1}, LX/0Lyi;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, p1, LX/030l;->A01:LX/0Aze;

    return-void

    :cond_3
    const/4 v6, 0x4

    const v0, 0x208f9d46

    goto :goto_0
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

    iget-object v0, p0, LX/02S7;->A03:Ljava/util/ArrayList;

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

    const v0, 0x58016784

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02S7;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x28c8290c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x1b29edfe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02S7;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const v0, -0x5f0644c7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method
