.class public final LX/0KQP;
.super LX/0HVr;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGCelebrationFullscreen"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HVr;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1c36eeec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0dab

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p0}, LX/0HVr;->A06(Landroid/view/View;LX/0HVr;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0KQP;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0HVr;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0395

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0KQP;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x6c0403a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x517c1fbf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KQP;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0KQP;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0xccb1228

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x1a2e6d6a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0HVr;->onResume()V

    iget-object v1, p0, LX/0HVr;->A08:LX/0TG3;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0HVr;->A0A:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/0HVr;->A3V(LX/0TG3;)V

    iget-object v4, p0, LX/0KQP;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v4, :cond_0

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0HVr;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v0

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v3, v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    iget-object v4, p0, LX/0KQP;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0HVr;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0il2;

    invoke-direct {v3, v4, v1, v0}, LX/0il2;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0il2;->A02:I

    const/4 v0, 0x5

    iput v0, v3, LX/0il2;->A00:I

    new-instance v0, LX/0S5w;

    invoke-direct {v0, v3}, LX/0S5w;-><init>(LX/0il2;)V

    invoke-static {v0, v4}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    :goto_1
    const v0, -0x1e6dab2d

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0HVr;->A3U()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HVr;->A09:Z

    goto :goto_1
.end method
