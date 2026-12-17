.class public final LX/0TEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;


# direct methods
.method public static final A00(LX/0MZ7;LX/0TEx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0MZ7;->A03:LX/0MZ7;

    move-object v5, p0

    if-ne p0, v0, :cond_0

    sget-object v3, LX/0QTC;->A00:LX/0SzQ;

    iget-object v4, p1, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0TEx;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0opc;

    invoke-direct {v1, v0, v2, v6}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const-string p1, "MONETIZATION_INBOX"

    move-object p3, p1

    invoke-virtual/range {v3 .. v11}, LX/0SzQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0MZ7;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const-string v2, "MONETIZATION_INBOX"

    iput-object v2, v3, LX/0UBp;->A0A:Ljava/lang/String;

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

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v0

    invoke-virtual {v0, v2, p2, p3}, LX/0Rm6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0KE1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void

    :cond_2
    const v0, 0x4c073

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x4c08b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0TEx;LX/0GKH;LX/0UVk;)V
    .locals 10

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v0

    iget-object v1, p0, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0TEx;->A01:LX/06ey;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object p0, v9

    move-object p1, v9

    move-object p2, v9

    invoke-virtual/range {v4 .. v12}, LX/0Wuk;->A0K(LX/06ey;LX/0GKH;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0UVk;->A0K()V

    iget-object v0, v7, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v0, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0UVk;->A07:Ljava/lang/String;

    const-string v3, "action"

    const-string/jumbo v2, "pk"

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "business/branded_content/news/log/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "hide"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tuuid"

    invoke-static {v1, v0, v6}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "click"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0GKH;LX/0UVk;Ljava/lang/String;)Z
    .locals 12

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p2, LX/0UVk;->A00:I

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
    iget-object v8, p0, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    const-string v11, "bc_inbox"

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v10, "com.bloks.www.ig.branded_content_ads.individual_posts"

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const v0, 0x7f130cbe

    invoke-static {v8, v9, v0}, LX/0254;->A1A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0UIL;

    invoke-direct {v1, v10, v0, v5}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v6, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v4}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v9}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v0

    invoke-static {v6, v0, v8, v7}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0337;->A0u(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v0, v2}, LX/0N5z;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, p0, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v4, v1, v0, v3}, LX/0N5z;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, p3, v1}, LX/0N5z;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p0, p1, p2}, LX/0TEx;->A01(LX/0TEx;LX/0GKH;LX/0UVk;)V

    return v2

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
