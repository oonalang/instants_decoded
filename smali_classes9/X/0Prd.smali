.class public final LX/0Prd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uem;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/ui/base/IgView;

.field public A02:LX/0Ucg;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A04:LX/021P;

.field public A05:LX/0Psk;

.field public A06:LX/0IBV;

.field public A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

.field public A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "image view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layout view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B77()LX/0LiX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpN()LX/0Ld2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpO()LX/0Uea;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    return-object v0
.end method

.method public final C5F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CL8()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CMC()LX/021P;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A04:LX/021P;

    return-object v0
.end method

.method public final CMH()LX/0Ucg;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A02:LX/0Ucg;

    return-object v0
.end method

.method public final bridge synthetic CMj()LX/0IeA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMG()LX/0mul;
    .locals 1

    iget-object v0, p0, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final ELo()V
    .locals 1

    invoke-virtual {p0}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    iget-object v0, v0, LX/04bs;->A02:LX/0Mjy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mjy;->A01()V

    :cond_0
    return-void
.end method

.method public final EMg()Z
    .locals 1

    invoke-virtual {p0}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->A03()Z

    move-result v0

    return v0
.end method

.method public final Ftg(I)V
    .locals 1

    invoke-virtual {p0}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    return-void
.end method
