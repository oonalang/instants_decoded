.class public final LX/069X;
.super LX/0894;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;
.implements LX/11vz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0mdj;


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/069X;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/069X;->A09:LX/0mdj;

    return-object v0
.end method

.method public final EWk()V
    .locals 3

    iget-object v0, p0, LX/069X;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01SU;

    if-eqz v0, :cond_0

    check-cast v1, LX/01SU;

    invoke-virtual {v1, v2}, LX/01SU;->GN9(Z)V

    :cond_0
    iget-object v1, p0, LX/069X;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0au5;->A03:LX/0au5;

    invoke-static {v1, v0}, LX/0OXg;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0au5;)V

    return-void
.end method

.method public final EWn(IIZ)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/069X;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0au5;->A02:LX/0au5;

    :goto_0
    invoke-static {v1, v0}, LX/0OXg;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0au5;)V

    iget-object v3, p0, LX/069X;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v2, p0, LX/069X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/069X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2157b722

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_0
    if-lez p1, :cond_2

    iget-object v0, p0, LX/069X;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01SU;

    if-eqz v0, :cond_1

    check-cast v1, LX/01SU;

    invoke-virtual {v1, v2}, LX/01SU;->GN9(Z)V

    :cond_1
    iget-object v1, p0, LX/069X;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0au5;->A04:LX/0au5;

    invoke-static {v1, v0}, LX/0OXg;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0au5;)V

    iget-object v5, p0, LX/069X;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v4, p0, LX/069X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p0, LX/069X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    invoke-static {v2, v5, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01Y9;

    if-eqz v0, :cond_3

    check-cast v1, LX/01Y9;

    if-eqz v1, :cond_3

    const v0, 0x2157b722

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x48b93a1b

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, p1, p2}, LX/01Y9;->GAs(II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/069X;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0au5;->A03:LX/0au5;

    goto :goto_0

    :cond_3
    const v0, 0x2157b722

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x5913723d

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final EWu()V
    .locals 4

    iget-object v3, p0, LX/069X;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v2, p0, LX/069X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/069X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2157b722

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/069X;->A09:LX/0mdj;

    return-void
.end method
