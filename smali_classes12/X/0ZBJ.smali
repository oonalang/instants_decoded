.class public final LX/0ZBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:LX/0Nm9;

.field public A01:LX/0HsY;

.field public A02:LX/0YdL;

.field public A03:LX/0WCv;

.field public A04:LX/04lq;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QqG;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;


# direct methods
.method public static final A00(LX/0ZBJ;)V
    .locals 7

    iget-object v3, p0, LX/0ZBJ;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_0
    iput-object v3, p0, LX/0ZBJ;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    const-string v1, "NavbarExtensionController"

    const-string v0, "Got a null user session while configuring navbar"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ZBJ;->A00:LX/0Nm9;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Nm9;->A16()V

    iget-object v0, p0, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/0ZBJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ZBJ;->A03:LX/0WCv;

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0ZBJ;->A03:LX/0WCv;

    invoke-virtual {v2, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0ZBJ;->A00:LX/0Nm9;

    if-eqz v5, :cond_a

    new-instance v4, LX/0Nf6;

    invoke-direct {v4}, LX/0Nf6;-><init>()V

    const-string v1, "NAV_NAVICON"

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5dbdb5db

    if-ne v1, v0, :cond_3

    const-string v0, "NAV_DOTS_3_VERTICAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f08268c

    if-nez v0, :cond_4

    :cond_3
    const v1, 0x7f082651

    :cond_4
    iput v1, v4, LX/0Nf6;->A07:I

    const v0, 0x7f1341c3

    iput v0, v4, LX/0Nf6;->A06:I

    const/4 v1, 0x7

    new-instance v0, LX/0F3y;

    invoke-direct {v0, v1, v6, p0}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v4}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v5, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0ZBJ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0f(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/0ZBJ;->A03:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBJ;->A01:LX/0HsY;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/4 v1, 0x4

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0ZBJ;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, LX/0ZBJ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NhX;->A0M(Lcom/instagram/user/model/User;)V

    :cond_6
    invoke-virtual {p0, v3}, LX/0ZBJ;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0ZBJ;->A01:LX/0HsY;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v1, p0, LX/0ZBJ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0LUm;->A01:LX/0LUm;

    invoke-virtual {v0, v3, v2, v1}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    const-class v2, LX/0Ol9;

    iget-object v1, p0, LX/0ZBJ;->A04:LX/04lq;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/0mqk;

    invoke-direct {v1, v0, p0, v3}, LX/0mqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iput-object v1, p0, LX/0ZBJ;->A04:LX/04lq;

    invoke-virtual {v4, v1, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v1, p0, LX/0ZBJ;->A03:LX/0WCv;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v3}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0ZBJ;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ZBJ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0ZBJ;->A01:LX/0HsY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v0}, LX/0NcY;->A03(LX/0YdL;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    iget-object v1, p0, LX/0ZBJ;->A00:LX/0Nm9;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, LX/0Nm9;->A1a(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1N(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0ZBJ;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    iget-object v3, p0, LX/0ZBJ;->A06:LX/0QqG;

    if-nez v3, :cond_4

    iget-object v7, p0, LX/0ZBJ;->A07:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v6, p0, LX/0ZBJ;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v1}, LX/0NcY;->A09(LX/0YdL;)LX/06fb;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ZBJ;->A03:LX/0WCv;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    invoke-static {v1}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/06lm;

    new-instance v4, LX/0YLn;

    invoke-direct {v4, p0}, LX/0YLn;-><init>(LX/0ZBJ;)V

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0QqG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0QqG;->A09:Ljava/lang/String;

    iput-object v6, v3, LX/0QqG;->A0A:Ljava/lang/String;

    iput-object v5, v3, LX/0QqG;->A03:LX/06lm;

    iput-object p1, v3, LX/0QqG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0QqG;->A07:LX/0ejo;

    iput-boolean v8, v3, LX/0QqG;->A0B:Z

    iput-object v1, v3, LX/0QqG;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0QqG;->A04:LX/06fb;

    iput-object v2, v3, LX/0QqG;->A08:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0OiU;

    invoke-direct {v0, v3, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QqG;->A01:LX/0OiU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ZBJ;->A06:LX/0QqG;

    :cond_4
    iget-object v0, p0, LX/0ZBJ;->A00:LX/0Nm9;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/0QqG;->A02:LX/0Nm9;

    invoke-virtual {v0}, LX/0Nm9;->A16()V

    iget-object v0, v3, LX/0QqG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v3, LX/0QqG;->A09:Ljava/lang/String;

    sget-object v0, LX/0HtT;->A00:LX/0YbX;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HtT;

    iput-object v0, v3, LX/0QqG;->A06:LX/0HtT;

    invoke-static {v3}, LX/0QqG;->A00(LX/0QqG;)V

    return-void

    :cond_5
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()Z
    .locals 4

    iget-object v3, p0, LX/0ZBJ;->A03:LX/0WCv;

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, p0, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v0, v3, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ROV;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 3

    iget-object v2, p0, LX/0ZBJ;->A04:LX/04lq;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZBJ;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Ol9;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0ZBJ;->A00:LX/0Nm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    invoke-static {p0}, LX/0ZBJ;->A00(LX/0ZBJ;)V

    return-void

    :cond_0
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
