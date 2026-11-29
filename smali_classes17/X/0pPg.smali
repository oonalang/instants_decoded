.class public final LX/0pPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;
.implements LX/0lmb;
.implements LX/1AAo;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/ImageView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

.field public A05:LX/18zP;

.field public A06:LX/18zP;

.field public A07:LX/18zP;

.field public A08:LX/18zP;

.field public A09:LX/0pKl;

.field public A0A:LX/0yAX;


# virtual methods
.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pPg;->A01:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0pPg;->A0A:LX/0yAX;

    return-object v0
.end method

.method public final FFG()V
    .locals 3

    iget-object v1, p0, LX/0pPg;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v0, -0xc89708b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0pPg;->A09:LX/0pKl;

    iget-object v2, v1, LX/0pKl;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0pKl;->A02:LX/0zTm;

    check-cast v1, LX/0zac;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zac;->FHT(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FFH()V
    .locals 4

    iget-object v3, p0, LX/0pPg;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    const v0, 0x78375a72

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x6c6d8751

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final FHV()V
    .locals 2

    iget-object v1, p0, LX/0pPg;->A02:Landroid/widget/ImageView;

    const v0, -0x626c9914

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0pPg;->A0A:LX/0yAX;

    return-void
.end method

.method public final Gr5(I)V
    .locals 1

    iget-object v0, p0, LX/0pPg;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/012B;->A0J(Landroid/view/View;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LX/0pPg;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
