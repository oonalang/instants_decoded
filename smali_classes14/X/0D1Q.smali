.class public final LX/0D1Q;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;
.implements LX/10zy;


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

.field public A09:LX/0yAX;


# virtual methods
.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0D1Q;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0D1Q;->A09:LX/0yAX;

    return-object v0
.end method

.method public final Elz()V
    .locals 3

    iget-object v0, p0, LX/0D1Q;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01UQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/01UQ;

    invoke-virtual {v1, v2}, LX/01UQ;->Gb4(Z)V

    :cond_0
    iget-object v1, p0, LX/0D1Q;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0RP3;->A03:LX/0RP3;

    invoke-static {v1, v0}, LX/0Vn4;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RP3;)V

    return-void
.end method

.method public final Em2(IIZ)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0D1Q;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0RP3;->A02:LX/0RP3;

    :goto_0
    invoke-static {v1, v0}, LX/0Vn4;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RP3;)V

    iget-object v3, p0, LX/0D1Q;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v2, p0, LX/0D1Q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0D1Q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2157b722

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_0
    if-lez p1, :cond_2

    iget-object v0, p0, LX/0D1Q;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01UQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/01UQ;

    invoke-virtual {v1, v2}, LX/01UQ;->Gb4(Z)V

    :cond_1
    iget-object v1, p0, LX/0D1Q;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0RP3;->A04:LX/0RP3;

    invoke-static {v1, v0}, LX/0Vn4;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RP3;)V

    iget-object v5, p0, LX/0D1Q;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v4, p0, LX/0D1Q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p0, LX/0D1Q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    invoke-static {v2, v5, v4, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/038Q;

    if-eqz v0, :cond_3

    check-cast v1, LX/038Q;

    if-eqz v1, :cond_3

    const v0, 0x2157b722

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x48b93a1b

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, p1, p2}, LX/038Q;->GPB(II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0D1Q;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/0RP3;->A03:LX/0RP3;

    goto :goto_0

    :cond_3
    const v0, 0x2157b722

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v4, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x5913723d

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final Em9()V
    .locals 4

    iget-object v3, p0, LX/0D1Q;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v2, p0, LX/0D1Q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0D1Q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2157b722

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x48b93a1b

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, -0x5913723d

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0D1Q;->A09:LX/0yAX;

    return-void
.end method
