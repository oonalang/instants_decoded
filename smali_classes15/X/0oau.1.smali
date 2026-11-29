.class public final LX/0oau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yv;
.implements LX/11xv;
.implements LX/0ypm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BQU()LX/0ljG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bgv()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oau;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "collection root view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

.method public final CNo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oau;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/0oau;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "main image view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0oau;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "main media group should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CdC()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oau;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CeF()LX/0mln;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CeK()LX/11yh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cem()LX/0cIJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcb()LX/0luk;
    .locals 1

    iget-object v0, p0, LX/0oau;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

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

.method public final FHk(LX/0mln;I)V
    .locals 0

    return-void
.end method

.method public final G8H(I)V
    .locals 1

    iget-object v0, p0, LX/0oau;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_0
    return-void
.end method
