.class public final LX/0oap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yv;


# instance fields
.field public A00:LX/11yh;

.field public A01:LX/0mln;

.field public A02:LX/0qa8;

.field public A03:LX/14ze;

.field public A04:Z


# virtual methods
.method public final BQU()LX/0ljG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C89()LX/0ikO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C8A()LX/12yd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CNo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CdC()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qa8;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CeF()LX/0mln;
    .locals 1

    iget-object v0, p0, LX/0oap;->A01:LX/0mln;

    return-object v0
.end method

.method public final CeK()LX/11yh;
    .locals 1

    iget-object v0, p0, LX/0oap;->A00:LX/11yh;

    return-object v0
.end method

.method public final bridge synthetic Cem()LX/0cIJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcb()LX/0luk;
    .locals 1

    iget-object v0, p0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qa8;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EbA()V
    .locals 0

    return-void
.end method

.method public final Ebz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G8H(I)V
    .locals 1

    iget-object v0, p0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_0
    return-void
.end method
