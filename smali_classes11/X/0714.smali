.class public final LX/0714;
.super LX/0894;
.source ""

# interfaces
.implements LX/0ngb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

.field public A02:LX/0oaZ;

.field public A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;


# virtual methods
.method public final B40()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0714;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    return-object v0
.end method

.method public final Cfj()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0714;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
