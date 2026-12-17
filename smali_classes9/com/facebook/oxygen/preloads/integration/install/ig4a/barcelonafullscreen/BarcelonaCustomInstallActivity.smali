.class public final Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:LX/0HlA;

.field public A01:LX/0Cc7;

.field public A02:LX/0YTO;

.field public A03:LX/02su;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0A:I

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0B:LX/14dz;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0D:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0C:LX/14dz;

    return-void
.end method

.method public static final A07(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;)V
    .locals 2

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0A:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0FiJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FiJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FiJ;->A07(LX/0FiJ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0FiR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FiR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FiR;->A08(LX/0FiR;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;)V
    .locals 2

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0A:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0FiJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FiJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FiJ;->A07(LX/0FiJ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0FiR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FiR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FiR;->A08(LX/0FiR;)V

    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1o()LX/0YTO;
    .locals 3

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0YTO;

    if-nez v0, :cond_0

    new-instance v0, LX/0dc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Xrj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Xrj;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Xrj;->A01:LX/0dc7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PBQ;

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnD;

    invoke-virtual {v2, v1, v0}, LX/0Xrj;->A00(LX/0PBQ;LX/0mnD;)LX/0YJd;

    move-result-object v0

    invoke-virtual {v0}, LX/0YJd;->A00()LX/0YTO;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0YTO;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final finish()V
    .locals 3

    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A00:LX/0HlA;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A09:Z

    iget-object v0, v2, LX/0HlA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, -0x1e3b5a08

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v9

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v11}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_play_store_mode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v5, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0A:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v13

    const v3, 0x8f733a4

    invoke-interface {v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v4}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const-string v0, "container_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v12

    if-eqz v18, :cond_6

    sget-object v1, LX/0Hbh;->A01:LX/0HlA;

    const/4 v0, 0x0

    sput-object v0, LX/0Hbh;->A01:LX/0HlA;

    :goto_0
    iput-object v1, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A00:LX/0HlA;

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0HlA;->A00:LX/0Cc7;

    iput-object v0, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A01:LX/0Cc7;

    :cond_0
    :goto_1
    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b9100074240L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b910001423eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v10, LX/0Rsh;

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0Rsh;-><init>(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;LX/0MzU;LX/02su;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    if-eqz v7, :cond_1

    const/4 v0, 0x5

    :cond_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x262

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0hfn;->A00:LX/0hfn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "IgPreloadsSocialContextQuery"

    const-string v17, "xdt_threads_in_feed_text_app_onboarded_bffs"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v14}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v3, LX/0OA6;

    invoke-direct {v3, v0, v11, v13}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Nyy;

    invoke-direct {v0, v1, v13, v11}, LX/0Nyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5, v6}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :goto_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-static {v14}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    if-eqz v7, :cond_2

    iget-object v0, v0, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ayb;->A00:LX/0Qad;

    invoke-static {v14, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x53bef6ae

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9100304258L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/0BbH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BbH;->A00:LX/06aL;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0BbH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v19, 0x0

    const/16 v20, 0x7

    new-instance v0, LX/0Gap;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Fri;

    invoke-direct {v5, v11, v4}, LX/0Fri;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W1M;->A00:LX/0W1M;

    invoke-virtual {v1, v0, v14}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "text_feed/ig_text_post_app_new_activity_feed_count/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v14}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.instagram.barcelona"

    invoke-static {v1, v0}, LX/0NbQ;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threads_app_version"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v5, v0, LX/04of;->A00:LX/06ml;

    invoke-virtual {v3, v0}, LX/0BbH;->G0Y(LX/06et;)V

    :cond_2
    const v0, -0x5222667

    invoke-static {v0, v9}, LX/06bl;->A07(II)V

    return-void

    :cond_3
    const-string v0, "social_proof_not_fetched"

    invoke-interface {v13, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v10, LX/0Rsh;

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0Rsh;-><init>(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;LX/0MzU;LX/02su;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v14, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b910021424fL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08:Z

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v11}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/16 v7, 0x9

    const/16 v0, 0x61

    invoke-static {v2, v7, v0}, LX/0hcj;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "os_platform"

    invoke-static {v6, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v19

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v23

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v24

    sget-object v25, LX/0ScA;->A00:LX/0ScA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IgInstallScreenInfoQuery"

    const-string v21, "xig_install_screen_info"

    invoke-static/range {v19 .. v25}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v6

    invoke-interface {v6, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v8

    invoke-static {v14}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v6, LX/0Nzp;

    invoke-direct {v6, v11, v0}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, v11, v1}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7, v8}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0xe577004

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0YTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YTO;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0YTO;

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, -0x2daed96

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x5289ac24

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    const v0, -0x5fc56220

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method
