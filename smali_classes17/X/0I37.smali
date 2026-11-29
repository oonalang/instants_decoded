.class public final LX/0I37;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/11Zj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

.field public A02:LX/18zP;

.field public A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;


# virtual methods
.method public final BNM()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0I37;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    return-object v0
.end method

.method public final CxC()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I37;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
