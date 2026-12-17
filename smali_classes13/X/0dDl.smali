.class public final LX/0dDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0UcU;

.field public A01:LX/0GWW;

.field public A02:LX/0dBD;

.field public A03:LX/0aH1;

.field public A04:LX/04lp;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0UFw;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;


# direct methods
.method public static final A00(LX/0dDl;)V
    .locals 7

    iget-object v3, p0, LX/0dDl;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_0
    iput-object v3, p0, LX/0dDl;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    const-string v1, "NavbarExtensionController"

    const-string v0, "Got a null user session while configuring navbar"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0dDl;->A00:LX/0UcU;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/0dDl;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0dDl;->A03:LX/0aH1;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0dDl;->A03:LX/0aH1;

    invoke-virtual {v2, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0dDl;->A00:LX/0UcU;

    if-eqz v5, :cond_a

    new-instance v4, LX/0TMy;

    invoke-direct {v4}, LX/0TMy;-><init>()V

    const-string v1, "NAV_NAVICON"

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5dbdb5db

    if-ne v1, v0, :cond_3

    const-string v0, "NAV_DOTS_3_VERTICAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f080f8b

    if-nez v0, :cond_4

    :cond_3
    const v1, 0x7f080f53

    :cond_4
    iput v1, v4, LX/0TMy;->A07:I

    const v0, 0x7f1342ea

    iput v0, v4, LX/0TMy;->A06:I

    const/4 v1, 0x6

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v6, p0}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v4}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v5, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0dDl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/0dDl;->A03:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dDl;->A01:LX/0GWW;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0dDl;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, LX/0dDl;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    :cond_6
    invoke-virtual {p0, v3}, LX/0dDl;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0dDl;->A01:LX/0GWW;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v1, p0, LX/0dDl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Tl1;->A02:LX/0Tl1;

    invoke-virtual {v0, v3, v2, v1}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v2, LX/0AnQ;

    iget-object v1, p0, LX/0dDl;->A04:LX/04lp;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/0mOu;

    invoke-direct {v1, v0, p0, v3}, LX/0mOu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iput-object v1, p0, LX/0dDl;->A04:LX/04lp;

    invoke-virtual {v4, v1, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v1, p0, LX/0dDl;->A03:LX/0aH1;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0dDl;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dDl;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0dDl;->A01:LX/0GWW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    iget-object v1, p0, LX/0dDl;->A00:LX/0UcU;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, LX/0UcU;->A1b(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0dDl;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    iget-object v3, p0, LX/0dDl;->A06:LX/0UFw;

    if-nez v3, :cond_4

    iget-object v7, p0, LX/0dDl;->A07:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v6, p0, LX/0dDl;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v1}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0dDl;->A03:LX/0aH1;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    invoke-static {v1}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.base.fragment.IgFragment"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/06lg;

    new-instance v4, LX/0cbv;

    invoke-direct {v4, p0}, LX/0cbv;-><init>(LX/0dDl;)V

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0UFw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0UFw;->A09:Ljava/lang/String;

    iput-object v6, v3, LX/0UFw;->A0A:Ljava/lang/String;

    iput-object v5, v3, LX/0UFw;->A03:LX/06lg;

    iput-object p1, v3, LX/0UFw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0UFw;->A07:LX/0lCm;

    iput-boolean v8, v3, LX/0UFw;->A0B:Z

    iput-object v1, v3, LX/0UFw;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0UFw;->A04:LX/06ey;

    iput-object v2, v3, LX/0UFw;->A08:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0Wct;

    invoke-direct {v0, v3, v1}, LX/0Wct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UFw;->A01:LX/0Wct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0dDl;->A06:LX/0UFw;

    :cond_4
    iget-object v0, p0, LX/0dDl;->A00:LX/0UcU;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/0UFw;->A02:LX/0UcU;

    invoke-virtual {v0}, LX/0UcU;->A17()V

    iget-object v0, v3, LX/0UFw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v3, LX/0UFw;->A09:Ljava/lang/String;

    sget-object v0, LX/0GXf;->A00:LX/0cyM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXf;

    iput-object v0, v3, LX/0UFw;->A06:LX/0GXf;

    invoke-static {v3}, LX/0UFw;->A00(LX/0UFw;)V

    return-void

    :cond_5
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Z
    .locals 4

    iget-object v3, p0, LX/0dDl;->A03:LX/0aH1;

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    iget-object v2, p0, LX/0dDl;->A04:LX/04lp;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0dDl;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AnQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0dDl;->A00:LX/0UcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    invoke-static {p0}, LX/0dDl;->A00(LX/0dDl;)V

    return-void

    :cond_0
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
