.class public final LX/0I39;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/11Zj;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

.field public A03:LX/18zP;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BNM()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0I39;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    return-object v0
.end method

.method public final CxC()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I39;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
