.class public final LX/0NIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;


# direct methods
.method public static final A00(LX/0GIZ;LX/0NIe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0GIZ;->A03:LX/0GIZ;

    move-object v5, p0

    if-ne p0, v0, :cond_0

    sget-object v3, LX/0KJs;->A00:LX/0Ms1;

    iget-object v4, p1, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NIe;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v0, v2, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const-string p1, "MONETIZATION_INBOX"

    move-object p3, p1

    invoke-virtual/range {v3 .. v11}, LX/0Ms1;->A01(Landroidx/fragment/app/FragmentActivity;LX/0GIZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v3

    const-string v2, "MONETIZATION_INBOX"

    iput-object v2, v3, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetSettingsFragmentByProductType: Invalid product type for settings: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v0

    invoke-virtual {v0, v2, p2, p3}, LX/0Y3m;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05ML;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    return-void

    :cond_2
    const v0, 0x3c0dd

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x3c0fb

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0NIe;)V
    .locals 3

    iget-object v2, p0, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void
.end method

.method public static final A02(LX/0NIe;LX/0C4m;LX/0Ni0;)V
    .locals 10

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v0

    iget-object v1, p0, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0NIe;->A01:LX/06fb;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object p0, v9

    move-object p1, v9

    move-object p2, v9

    invoke-virtual/range {v4 .. v12}, LX/0Ow3;->A0K(LX/06fb;LX/0C4m;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Ni0;->A0I()V

    iget-object v0, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v0, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v3, "action"

    const-string v2, "pk"

    invoke-static {v1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "business/branded_content/news/log/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "hide"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tuuid"

    invoke-static {v1, v0, v6}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "click"

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0C4m;LX/0Ni0;Ljava/lang/String;)Z
    .locals 12

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p2, LX/0Ni0;->A00:I

    const-string v5, "Required value was null."

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x115

    if-eq v1, v0, :cond_5

    const/16 v0, 0x119

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1b0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x216

    if-eq v1, v0, :cond_2

    const/16 v0, 0x219

    if-eq v1, v0, :cond_4

    const/16 v0, 0x22e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3aa

    if-eq v1, v0, :cond_5

    return v3

    :cond_0
    iget-object v8, p0, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    const-string v11, "bc_inbox"

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v10, "com.bloks.www.ig.branded_content_ads.individual_posts"

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const v0, 0x7f130cd3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "prior_module"

    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/01E6;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    iput-object v6, v0, LX/0NNA;->A03:LX/0WCv;

    iput-object v6, v0, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v6, v0, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v0, v1}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v0, v8, v9}, LX/0NNA;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0Cgz;

    move-result-object v0

    invoke-static {v6, v0, v8, v7}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A03()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0NIe;->A01(LX/0NIe;)V

    invoke-static {}, LX/01E2;->A0r()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v0, v2}, LX/0lpu;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, p0, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v4, v1, v0, v3}, LX/0lpu;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, p3, v1}, LX/0lpu;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p0, p1, p2}, LX/0NIe;->A02(LX/0NIe;LX/0C4m;LX/0Ni0;)V

    return v2

    :cond_6
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
