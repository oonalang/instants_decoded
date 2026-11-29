.class public final LX/0DDC;
.super LX/01pG;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationsSettingsIGDSFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:LX/0FHw;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/0KZy;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DDC;->A0F:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0hio;

    invoke-direct {v0, p0, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DDC;->A0B:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0hio;

    invoke-direct {v0, p0, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DDC;->A0E:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0hio;

    invoke-direct {v0, p0, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DDC;->A0C:LX/14ze;

    const-string v2, "notifications"

    iput-object v2, p0, LX/0DDC;->A07:Ljava/lang/String;

    const/16 v1, 0x27

    new-instance v0, LX/0RxN;

    invoke-direct {v0, p0, v1}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DDC;->A0D:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0DDC;->A09:Landroid/os/Handler;

    new-instance v0, LX/0QWe;

    invoke-direct {v0, p0}, LX/0QWe;-><init>(LX/0DDC;)V

    iput-object v0, p0, LX/0DDC;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0KZy;

    invoke-direct {v0, p0}, LX/0KZy;-><init>(LX/0DDC;)V

    iput-object v0, p0, LX/0DDC;->A0G:LX/0KZy;

    iput-object v2, p0, LX/0DDC;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0FHw;LX/0DDC;)V
    .locals 6

    iget-object v4, p1, LX/0DDC;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    iput-object v5, p1, LX/0DDC;->A03:LX/0FHw;

    iget-object v0, p0, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "standard_bloks_megaphone_ig"

    :goto_0
    sget-object v1, LX/0KKu;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, p1, LX/0DDC;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0Ld7;

    invoke-direct {v0, v1, v2}, LX/0Ld7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0Ld7;->A00(I)LX/0XbL;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1m()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v5}, LX/0XbL;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0FVH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DDC;->A0D:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v3, v1, v0, p0}, LX/0XbL;->AUq(LX/0FVH;LX/0Rck;LX/0FHw;)V

    iput-object v2, p1, LX/0DDC;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0DDC;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FHw;->A0A:LX/0M3l;

    iget-object v0, v0, LX/0M3l;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A07(LX/0DDC;)V
    .locals 5

    iget-object v0, p0, LX/0DDC;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nj2;

    iget-object v0, v4, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113a900036db2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v0}, LX/0Nj2;->A09(LX/0Nj2;Z)V

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Nj2;->A04:Landroid/content/Context;

    new-instance v2, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0Nj2;->A03(LX/0Nj2;)LX/0BN6;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JVP;->A00(Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;LX/0BN6;)V

    :goto_0
    check-cast v2, Landroid/view/View;

    iput-object v2, p0, LX/0DDC;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0DDC;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v3}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0Nj2;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0Nj2;->A01(LX/0Nj2;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    invoke-static {v4}, LX/0Nj2;->A00(LX/0Nj2;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    const v0, 0x7f08212c

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    iget-object v0, v4, LX/0Nj2;->A06:LX/0Nji;

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0RA5;

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x7b677af9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x2

    invoke-static {v4, v5, v2}, LX/0130;->A1J(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0, v5, v2}, LX/0130;->A1J(Landroid/view/View;II)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0DDC;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0DDC;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x3585b860    # -4100584.0f

    invoke-static {v0, v7}, LX/06bp;->A09(II)V

    return-object v6
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x749bb970

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "only_show_push"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "content_type"

    const-string v0, "notifications"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DDC;->A07:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DDC;->A08:Ljava/lang/String;

    const v0, -0x30fd1917

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DDC;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void

    :cond_0
    const v0, 0x7f134af7

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    goto :goto_0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0xef724e8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0DDC;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0DDC;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DDC;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DDC;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0DDC;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0DDC;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0DDC;->A01:Landroid/view/View;

    const v0, -0x6417583a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, 0x945e22c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v1, p0, LX/0DDC;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0DDC;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DDC;->A04:Z

    const v0, 0x3408c16a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0DDC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ji;

    invoke-virtual {v0}, LX/08ji;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DDC;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    const v0, 0x297b7618

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v7, p0, LX/0DDC;->A0C:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nj2;

    iget-object v0, p0, LX/0DDC;->A0G:LX/0KZy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Nj2;->A01:LX/0KZy;

    iget-object v0, p0, LX/0DDC;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nj2;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v6

    iget-object v1, p0, LX/0DDC;->A00:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0DDC;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DDC;->A00:Landroid/view/View;

    if-nez v6, :cond_1

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nj2;

    iget-object v0, v0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113a900056db4L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, LX/0DDC;->A05:Z

    if-nez v6, :cond_2

    iget-object v1, p0, LX/0DDC;->A03:LX/0FHw;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DDC;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/0DDC;->A06(LX/0FHw;LX/0DDC;)V

    iget-object v1, p0, LX/0DDC;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0DDC;->A0D:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->FZC()V

    const v0, 0x217e97b4

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    if-nez v3, :cond_5

    iget-object v1, p0, LX/0DDC;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v5, p0, LX/0DDC;->A04:Z

    iget-object v3, p0, LX/0DDC;->A09:Landroid/os/Handler;

    iget-object v2, p0, LX/0DDC;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0DDC;->A07(LX/0DDC;)V

    goto :goto_0
.end method
