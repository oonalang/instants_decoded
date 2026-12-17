.class public final LX/0Prc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uem;


# instance fields
.field public A00:LX/0Ucg;

.field public A01:LX/021P;

.field public A02:LX/0Qyu;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C5F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CL8()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qyu;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CMC()LX/021P;
    .locals 1

    iget-object v0, p0, LX/0Prc;->A01:LX/021P;

    return-object v0
.end method

.method public final CMH()LX/0Ucg;
    .locals 1

    iget-object v0, p0, LX/0Prc;->A00:LX/0Ucg;

    return-object v0
.end method

.method public final bridge synthetic CMj()LX/0IeA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMG()LX/0mul;
    .locals 1

    iget-object v0, p0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qyu;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ELo()V
    .locals 0

    return-void
.end method

.method public final EMg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ftg(I)V
    .locals 1

    iget-object v0, p0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    :cond_0
    return-void
.end method
