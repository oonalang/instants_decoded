.class public final LX/0FiJ;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaCustomInstallFragment"


# instance fields
.field public A00:LX/0Tgg;

.field public A01:Ljava/lang/Runnable;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/0YTO;

.field public A04:LX/18yo;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/02su;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "barcelona_custom_install_fullscreen"

    iput-object v0, p0, LX/0FiJ;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiJ;->A07:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v1}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0FiJ;->A06:LX/14dz;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0FiJ;->A08:LX/02su;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0FiJ;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(LX/0FiJ;)V
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0FiJ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0FiJ;->A08:LX/02su;

    const v1, 0x8f708fd

    const-string v0, "install_initiated"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v2, LX/0Fi9;

    invoke-direct {v2}, LX/0Fi9;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, p0, LX/0FiJ;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "BarcelonaCustomInstallFragment"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void
.end method

.method public static final A07(LX/0FiJ;)V
    .locals 12

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_profile_pics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_0
    :goto_1
    iget-object v9, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_usernames"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_play_store_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0FiJ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0FiJ;->A00:LX/0Tgg;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v2

    iget-object v0, p0, LX/0FiJ;->A08:LX/02su;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0ElZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0ElZ;->A00:LX/0MzU;

    iput-object v5, v1, LX/0ElZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ElZ;->A01:LX/0Tgg;

    iput-object v3, v1, LX/0ElZ;->A09:LX/10AB;

    iput-object v2, v1, LX/0ElZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0ElZ;->A07:Ljava/util/List;

    iput-object v9, v1, LX/0ElZ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0ElZ;->A02:LX/02su;

    iput-boolean v8, v1, LX/0ElZ;->A0A:Z

    iput-object v7, v1, LX/0ElZ;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0ElZ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0FiJ;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v0

    goto :goto_1

    :cond_4
    move-object v0, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x584011a2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v10

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v8, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A07:Ljava/util/List;

    if-nez v8, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_profile_pics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    :goto_1
    iget-object v7, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A06:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "social_proof_usernames"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_play_store_mode"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A1o()LX/0YTO;

    move-result-object v1

    iput-object v1, p0, LX/0FiJ;->A03:LX/0YTO;

    iget-object v3, p0, LX/0FiJ;->A08:LX/02su;

    iput-object v3, v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A03:LX/02su;

    new-instance v0, LX/0OGz;

    invoke-direct {v0, p0, v9}, LX/0OGz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FiJ;->A04:LX/18yo;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0YTO;->A01(LX/18yo;)V

    :cond_2
    iget-object v2, p0, LX/0FiJ;->A07:LX/14dz;

    invoke-static {v2, v9}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b9100294253L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, LX/0Ric;

    invoke-direct {v12, p0, v4}, LX/0Ric;-><init>(LX/0FiJ;Ljava/lang/String;)V

    iput-object v12, p0, LX/0FiJ;->A01:Ljava/lang/Runnable;

    iget-object v11, p0, LX/0FiJ;->A05:Landroid/os/Handler;

    invoke-static {v2, v9}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x820b91002a17cbL

    invoke-static {v14, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v11, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, p0, LX/0FiJ;->A00:LX/0Tgg;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v11, LX/0ElZ;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v13, v11, LX/0ElZ;->A00:LX/0MzU;

    iput-object v12, v11, LX/0ElZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0ElZ;->A01:LX/0Tgg;

    iput-object v1, v11, LX/0ElZ;->A09:LX/10AB;

    iput-object v0, v11, LX/0ElZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0ElZ;->A07:Ljava/util/List;

    iput-object v7, v11, LX/0ElZ;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0ElZ;->A02:LX/02su;

    iput-boolean v6, v11, LX/0ElZ;->A0A:Z

    iput-object v5, v11, LX/0ElZ;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/0ElZ;->A05:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p0, v9}, LX/0ZtO;-><init>(LX/000W;Z)V

    invoke-virtual {v2, v1, p0, v11, v0}, LX/0Xfe;->A02(Landroid/content/Context;LX/000W;LX/0aEs;LX/0lfu;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0FiJ;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x4181dcfd

    invoke-static {v0, v10}, LX/06bl;->A09(II)V

    return-object v1

    :cond_4
    move-object v8, v3

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1cb791b1

    invoke-static {v0, v10}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0FiJ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x5ee31671

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0FiJ;->A04:LX/18yo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FiJ;->A03:LX/0YTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0YTO;->A02(LX/18yo;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0FiJ;->A04:LX/18yo;

    iput-object v2, p0, LX/0FiJ;->A03:LX/0YTO;

    iput-object v2, p0, LX/0FiJ;->A00:LX/0Tgg;

    iput-object v2, p0, LX/0FiJ;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/0FiJ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FiJ;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0FiJ;->A01:Ljava/lang/Runnable;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x45672a6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FiJ;->A09:Ljava/lang/String;

    return-object v0
.end method
