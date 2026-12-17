.class public final LX/0Prh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uem;
.implements LX/0Ubw;
.implements LX/0Trb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0LiX;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A03:LX/021P;

.field public A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

.field public A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A06:LX/0Lb2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B77()LX/0LiX;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A01:LX/0LiX;

    return-object v0
.end method

.method public final BNi()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "collection root view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BpN()LX/0Ld2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BpO()LX/0Uea;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    return-object v0
.end method

.method public final C5F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "main image view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "main media group should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CL8()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CMC()LX/021P;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A03:LX/021P;

    return-object v0
.end method

.method public final CMH()LX/0Ucg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CMj()LX/0IeA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMG()LX/0mul;
    .locals 1

    iget-object v0, p0, LX/0Prh;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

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

.method public final F2m(LX/021P;I)V
    .locals 0

    return-void
.end method

.method public final Ftg(I)V
    .locals 1

    iget-object v0, p0, LX/0Prh;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    :cond_0
    return-void
.end method
