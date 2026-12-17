.class public final LX/0Fi9;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaCustomInstallProgressFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/0Tgg;

.field public A02:Z

.field public A03:J

.field public A04:LX/0YTO;

.field public A05:LX/18yo;

.field public final A06:LX/0PBQ;

.field public final A07:LX/02su;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fi9;->A09:LX/14dz;

    const-string v0, "barcelona_custom_install_progress"

    iput-object v0, p0, LX/0Fi9;->A08:Ljava/lang/String;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0Fi9;->A07:LX/02su;

    const/16 v1, 0xa

    new-instance v0, LX/03HM;

    invoke-direct {v0, v1}, LX/03HM;-><init>(I)V

    iput-object v0, p0, LX/0Fi9;->A06:LX/0PBQ;

    return-void
.end method

.method public static final A06(LX/0HBQ;LX/0Fi9;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0Fi9;->A03:J

    sub-long/2addr v2, v0

    iget-object v0, p1, LX/0Fi9;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, p1, LX/0Fi9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    iget-object v8, v4, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0MzU;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0MzU;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v9, "direct_sdk"

    invoke-static {v10, v11}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_barcelona_preloads_install_finish"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v10}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "result"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "install_path"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v7, v6, v5}, LX/0NaA;->A00(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "utm_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-interface {v1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "install_duration_ms"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_barcelona_installed"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x40a13d5d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v2, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0YTO;

    iput-object v2, p0, LX/0Fi9;->A04:LX/0YTO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Fi9;->A03:J

    const/4 v1, 0x2

    new-instance v0, LX/0OGz;

    invoke-direct {v0, p0, v1}, LX/0OGz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fi9;->A05:LX/18yo;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0YTO;->A01(LX/18yo;)V

    :cond_0
    iget-object v2, p0, LX/0Fi9;->A07:LX/02su;

    const v1, 0x8f708fd

    const-string v0, "install_progress_screen_impression"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v5, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Fi9;->A01:LX/0Tgg;

    instance-of v0, v3, LX/0mod;

    if-eqz v0, :cond_1

    check-cast v3, LX/0mod;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0jbk;

    invoke-direct {v0, p0, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dud;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v3, v2, LX/0Dud;->A00:LX/0mod;

    iput-object v0, v2, LX/0Dud;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p0, v1}, LX/0ZtO;-><init>(LX/000W;Z)V

    invoke-virtual {v5, v4, p0, v2, v0}, LX/0Xfe;->A02(Landroid/content/Context;LX/000W;LX/0aEs;LX/0lfu;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0Fi9;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x2ef0e1e8

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3ac264bb

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fi9;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x39eb5414

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Fi9;->A05:LX/18yo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fi9;->A04:LX/0YTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0YTO;->A02(LX/18yo;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fi9;->A05:LX/18yo;

    iput-object v0, p0, LX/0Fi9;->A04:LX/0YTO;

    iput-object v0, p0, LX/0Fi9;->A01:LX/0Tgg;

    iput-object v0, p0, LX/0Fi9;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x63b76bab

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fi9;->A08:Ljava/lang/String;

    return-object v0
.end method
