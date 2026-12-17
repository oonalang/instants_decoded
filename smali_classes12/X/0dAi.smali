.class public final LX/0dAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0HUi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HUi;)V
    .locals 0

    iput-object p2, p0, LX/0dAi;->A01:LX/0HUi;

    iput-object p1, p0, LX/0dAi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0dAi;->A01:LX/0HUi;

    iget-object v1, p0, LX/0dAi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0HUi;->A00:LX/0TQN;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    :try_start_0
    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, v2, LX/0TPz;->A1Y:Z

    const v0, 0x3f59999a    # 0.85f

    iput v0, v2, LX/0TPz;->A02:F

    iput-boolean v1, v2, LX/0TPz;->A1E:Z

    const/4 v0, 0x7

    invoke-static {v2, v5, v0}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0HWx;

    invoke-direct {v1}, LX/0HWx;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Meta AI HSDP consent sheet failed to open"

    const-string v0, "IgMetaAiHsdpZariFragment"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v5, LX/0HUi;->A00:LX/0TQN;

    iget-object v0, v5, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096T;

    if-nez v1, :cond_2

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v3, v2, LX/096T;->A07:LX/07qf;

    invoke-static {v3}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    const-string/jumbo v0, "sheet_shown"

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/096T;->A06:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0GKE;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0GKE;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/096T;->A01(LX/0GKE;LX/096T;)V

    invoke-static {v6}, LX/0PHG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    return-void
.end method
