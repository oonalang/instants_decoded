.class public final LX/0715;
.super LX/0894;
.source ""

# interfaces
.implements LX/0ngb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

.field public A03:LX/0oaZ;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic B40()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0715;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    return-object v0
.end method

.method public final Cfj()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0715;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
