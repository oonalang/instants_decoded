.class public final LX/0iHP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0jbU;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public A07:LX/0Xnh;

.field public A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A09:LX/12Zd;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0iHP;Z)V
    .locals 2

    iget-object p0, p0, LX/0iHP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0829b0

    if-eqz p1, :cond_0

    const v0, 0x7f0829b8

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1319b0

    if-eqz p1, :cond_1

    const v0, 0x7f1319cd

    :cond_1
    invoke-static {v1, p0, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method
