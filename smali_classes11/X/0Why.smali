.class public final LX/0Why;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;
.implements LX/0ngb;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

.field public A02:LX/0oaZ;

.field public A03:LX/0oaZ;

.field public A04:LX/17zb;

.field public A05:LX/0mdj;


# virtual methods
.method public final B40()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0Why;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    return-object v0
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Why;->A00:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/0Why;->A05:LX/0mdj;

    return-object v0
.end method

.method public final Cfj()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Why;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/0Why;->A05:LX/0mdj;

    return-void
.end method
