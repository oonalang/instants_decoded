.class public final LX/0oas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yv;
.implements LX/0ypm;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0ljG;

.field public A02:Lcom/instagram/common/ui/base/IgView;

.field public A03:LX/11yh;

.field public A04:LX/0hyP;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A06:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A07:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public A08:LX/0aQ4;

.field public A09:LX/0ypm;

.field public A0A:LX/0mln;

.field public A0B:LX/0cez;

.field public A0C:LX/0bfB;

.field public A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

.field public A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0F:LX/0hZn;

.field public A0G:LX/10ze;

.field public A0H:LX/0Tjt;

.field public A0I:LX/0ikO;

.field public A0J:LX/0iiz;

.field public A0K:LX/083V;

.field public A0L:LX/0ibi;

.field public A0M:LX/0onj;

.field public A0N:LX/14ze;

.field public A0O:Z


# virtual methods
.method public final BQU()LX/0ljG;
    .locals 1

    iget-object v0, p0, LX/0oas;->A01:LX/0ljG;

    return-object v0
.end method

.method public final C89()LX/0ikO;
    .locals 1

    iget-object v0, p0, LX/0oas;->A01:LX/0ljG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oas;->A0I:LX/0ikO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C8A()LX/12yd;
    .locals 1

    iget-object v0, p0, LX/0oas;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    return-object v0
.end method

.method public final CNo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CdC()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CeF()LX/0mln;
    .locals 1

    iget-object v0, p0, LX/0oas;->A0A:LX/0mln;

    return-object v0
.end method

.method public final CeK()LX/11yh;
    .locals 1

    iget-object v0, p0, LX/0oas;->A03:LX/11yh;

    return-object v0
.end method

.method public final bridge synthetic Cem()LX/0cIJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcb()LX/0luk;
    .locals 1

    iget-object v0, p0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final EbA()V
    .locals 1

    iget-boolean v0, p0, LX/0oas;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v0, LX/04bt;->A02:LX/0leJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0leJ;->A01()V

    :cond_0
    return-void
.end method

.method public final Ebz()Z
    .locals 1

    iget-boolean v0, p0, LX/0oas;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, LX/04bt;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FHk(LX/0mln;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    iget-object v1, p0, LX/0oas;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-boolean v0, p1, LX/0mln;->A44:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, -0x46d979d6

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final G8H(I)V
    .locals 1

    iget-object v0, p0, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    return-void
.end method
