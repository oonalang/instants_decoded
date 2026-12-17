.class public final LX/0Rsh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

.field public final synthetic A02:LX/0MzU;

.field public final synthetic A03:LX/02su;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;LX/0MzU;LX/02su;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p4, p0, LX/0Rsh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Rsh;->A03:LX/02su;

    iput p7, p0, LX/0Rsh;->A00:I

    iput-object p2, p0, LX/0Rsh;->A02:LX/0MzU;

    iput-boolean p8, p0, LX/0Rsh;->A07:Z

    iput-object p5, p0, LX/0Rsh;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Rsh;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Rsh;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v13, p0, LX/0Rsh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9100074240L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, p0, LX/0Rsh;->A03:LX/02su;

    const v4, 0x8f733a4

    if-eqz v0, :cond_0

    const-string v0, "montage_enabled"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v8, p0, LX/0Rsh;->A00:I

    iget-object v3, p0, LX/0Rsh;->A02:LX/0MzU;

    iget-boolean v11, p0, LX/0Rsh;->A07:Z

    iget-object v10, p0, LX/0Rsh;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0Rsh;->A06:Ljava/lang/String;

    const-string v12, "utm"

    const/4 v7, 0x2

    new-instance v6, LX/0FiR;

    invoke-direct {v6}, LX/0FiR;-><init>()V

    :goto_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_play_store_mode"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "app_store_url"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_url"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0Rsh;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    invoke-static {v2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_1

    invoke-interface {v5, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v6, v1, v8}, LX/020P;->A1F(Landroidx/fragment/app/Fragment;LX/00gy;I)V

    return-void

    :cond_0
    const-string v0, "montage_not_enabled"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v8, p0, LX/0Rsh;->A00:I

    iget-object v3, p0, LX/0Rsh;->A02:LX/0MzU;

    iget-boolean v11, p0, LX/0Rsh;->A07:Z

    iget-object v10, p0, LX/0Rsh;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0Rsh;->A06:Ljava/lang/String;

    const-string v12, "utm"

    const/4 v7, 0x2

    new-instance v6, LX/0FiJ;

    invoke-direct {v6}, LX/0FiJ;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "fragment_manager_destroyed"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    new-instance v1, LX/0Ln0;

    invoke-direct {v1, v2}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.barcelona"

    invoke-static {v3, v1, v0}, LX/0MzU;->A02(LX/0MzU;LX/0Ln0;Ljava/lang/String;)V

    return-void
.end method
