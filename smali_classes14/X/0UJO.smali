.class public final LX/0UJO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0VEr;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public A07:LX/0Im6;

.field public A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A09:LX/0mPm;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0UJO;Z)V
    .locals 2

    iget-object p0, p0, LX/0UJO;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f08128d

    if-eqz p1, :cond_0

    const v0, 0x7f081295

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1319bb

    if-eqz p1, :cond_1

    const v0, 0x7f1319d9

    :cond_1
    invoke-static {v1, p0, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method
