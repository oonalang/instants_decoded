.class public final LX/0Pre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uem;
.implements LX/0Trb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0LiX;

.field public A02:Lcom/instagram/common/ui/base/IgView;

.field public A03:LX/0Ucg;

.field public A04:LX/0LIi;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A06:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public A08:LX/0Hfc;

.field public A09:LX/0Trb;

.field public A0A:LX/021P;

.field public A0B:LX/0Pso;

.field public A0C:LX/0IBV;

.field public A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

.field public A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0F:LX/0KxT;

.field public A0G:LX/0Uaf;

.field public A0H:LX/0KxV;

.field public A0I:LX/0Ld2;

.field public A0J:LX/0Lb2;

.field public A0K:LX/03I8;

.field public A0L:LX/0Ph7;

.field public A0M:LX/0Pzp;

.field public A0N:LX/14dz;

.field public A0O:Z


# virtual methods
.method public final B77()LX/0LiX;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A01:LX/0LiX;

    return-object v0
.end method

.method public final BpN()LX/0Ld2;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A01:LX/0LiX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pre;->A0I:LX/0Ld2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpO()LX/0Uea;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    return-object v0
.end method

.method public final C5F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CL8()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CMC()LX/021P;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A0A:LX/021P;

    return-object v0
.end method

.method public final CMH()LX/0Ucg;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A03:LX/0Ucg;

    return-object v0
.end method

.method public final bridge synthetic CMj()LX/0IeA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMG()LX/0mul;
    .locals 1

    iget-object v0, p0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final ELo()V
    .locals 1

    iget-boolean v0, p0, LX/0Pre;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v0, LX/04bs;->A02:LX/0Mjy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mjy;->A01()V

    :cond_0
    return-void
.end method

.method public final EMg()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pre;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, LX/04bs;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F2m(LX/021P;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    iget-object v1, p0, LX/0Pre;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-boolean v0, p1, LX/021P;->A45:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, -0x46d979d6

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final Ftg(I)V
    .locals 1

    iget-object v0, p0, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    return-void
.end method
