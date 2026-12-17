.class public final LX/0HvU;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationsSettingsIGDSFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:LX/0TG3;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/0Qy3;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A0F:LX/14dz;

    const/4 v2, 0x7

    invoke-static {p0, v2}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A0B:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A0E:LX/14dz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0265;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A0C:LX/14dz;

    const-string/jumbo v1, "notifications"

    iput-object v1, p0, LX/0HvU;->A07:Ljava/lang/String;

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v2}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A0D:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A09:Landroid/os/Handler;

    new-instance v0, LX/0cAP;

    invoke-direct {v0, p0}, LX/0cAP;-><init>(LX/0HvU;)V

    iput-object v0, p0, LX/0HvU;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0Qy3;

    invoke-direct {v0, p0}, LX/0Qy3;-><init>(LX/0HvU;)V

    iput-object v0, p0, LX/0HvU;->A0G:LX/0Qy3;

    iput-object v1, p0, LX/0HvU;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0TG3;LX/0HvU;)V
    .locals 6

    iget-object v4, p1, LX/0HvU;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    iput-object v5, p1, LX/0HvU;->A03:LX/0TG3;

    iget-object v0, p0, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "standard_bloks_megaphone_ig"

    :goto_0
    sget-object v1, LX/0QTo;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, p1, LX/0HvU;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0RSl;

    invoke-direct {v0, v1, v2}, LX/0RSl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0RSl;->A00(I)LX/0mdL;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v5}, LX/0mdL;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0894;

    if-eqz v0, :cond_0

    check-cast v1, LX/0894;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HvU;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v3, v1, v0, p0}, LX/0mdL;->AVZ(LX/0894;LX/0mnZ;LX/0TG3;)V

    iput-object v2, p1, LX/0HvU;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0HvU;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TG3;->A0A:LX/0dMp;

    iget-object v0, v0, LX/0dMp;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A0L(LX/0HvU;)V
    .locals 5

    iget-object v0, p0, LX/0HvU;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0USm;

    iget-object v0, v4, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81138000036d52L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v0}, LX/0USm;->A08(LX/0USm;Z)V

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0USm;->A04:Landroid/content/Context;

    new-instance v2, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0USm;->A02(LX/0USm;)LX/04EU;

    move-result-object v0

    invoke-static {v2, v0}, LX/08rF;->A00(Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;LX/04EU;)V

    :goto_0
    check-cast v2, Landroid/view/View;

    iput-object v2, p0, LX/0HvU;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0HvU;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v3}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0USm;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0USm;->A01(LX/0USm;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    invoke-static {v4}, LX/0USm;->A00(LX/0USm;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    const v0, 0x7f080aad

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    iget-object v0, v4, LX/0USm;->A06:LX/0Cdi;

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x7b677af9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x2

    invoke-static {v4, v5, v2}, LX/0113;->A16(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0, v5, v2}, LX/0113;->A16(Landroid/view/View;II)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0HvU;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0HvU;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x3585b860    # -4100584.0f

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-object v6
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x749bb970

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "only_show_push"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "content_type"

    const-string/jumbo v0, "notifications"

    invoke-static {v2, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A07:Ljava/lang/String;

    const-string/jumbo v0, "page_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HvU;->A08:Ljava/lang/String;

    const v0, -0x30fd1917

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HvU;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void

    :cond_0
    const v0, 0x7f134c86

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    goto :goto_0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0xef724e8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0HvU;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0HvU;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HvU;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HvU;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0HvU;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0HvU;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0HvU;->A01:Landroid/view/View;

    const v0, -0x6417583a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x945e22c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/0HvU;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0HvU;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HvU;->A04:Z

    const v0, 0x3408c16a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HvU;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmJ;

    invoke-virtual {v0}, LX/0RmJ;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HvU;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    const v0, 0x297b7618

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v7, p0, LX/0HvU;->A0C:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0USm;

    iget-object v0, p0, LX/0HvU;->A0G:LX/0Qy3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0USm;->A01:LX/0Qy3;

    iget-object v0, p0, LX/0HvU;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0USm;->A0A(Ljava/lang/String;)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v6

    iget-object v1, p0, LX/0HvU;->A00:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0HvU;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HvU;->A00:Landroid/view/View;

    if-nez v6, :cond_1

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USm;

    iget-object v0, v0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81138000056d54L    # 3.039659491619998E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, LX/0HvU;->A05:Z

    if-nez v6, :cond_2

    iget-object v1, p0, LX/0HvU;->A03:LX/0TG3;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HvU;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/0HvU;->A0K(LX/0TG3;LX/0HvU;)V

    iget-object v1, p0, LX/0HvU;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0HvU;->A0D:LX/14dz;

    invoke-static {v0}, LX/0mnZ;->A00(LX/14dz;)V

    const v0, 0x217e97b4

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    if-nez v3, :cond_5

    iget-object v1, p0, LX/0HvU;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v5, p0, LX/0HvU;->A04:Z

    iget-object v3, p0, LX/0HvU;->A09:Landroid/os/Handler;

    iget-object v2, p0, LX/0HvU;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0HvU;->A0L(LX/0HvU;)V

    goto :goto_0
.end method
