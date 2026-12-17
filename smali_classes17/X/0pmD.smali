.class public final LX/0pmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zY;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/base/IgView;

.field public final A06:Lcom/instagram/common/ui/base/IgView;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final A0A:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmD;->A00:Landroid/view/View;

    const v0, 0x7f0b0706

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0pmD;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b071f

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0pmD;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b071e

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0pmD;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b33bf

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0pmD;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b070e

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, p0, LX/0pmD;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b1413

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0pmD;->A05:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b31c9

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0pmD;->A06:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b0e9f

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0pmD;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0710

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0pmD;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0721

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0pmD;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-void
.end method


# virtual methods
.method public final C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 1

    iget-object v0, p0, LX/0pmD;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0
.end method

.method public final DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0pmD;->A09:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final Dmi()V
    .locals 2

    const-string v0, "android_purge_26_q2_CardHolder_hideImagePlaceholder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pmD;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x523e8c48

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge Dyo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GWk()V
    .locals 2

    const-string v0, "android_purge_26_q2_CardHolder_showImagePlaceholder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pmD;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3062fbc7

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
