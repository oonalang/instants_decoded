.class public final LX/0fBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0K5Z;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0K5Z;)V
    .locals 0

    iput-object p2, p0, LX/0fBm;->A01:LX/0K5Z;

    iput-object p1, p0, LX/0fBm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0fBm;->A01:LX/0K5Z;

    iget-object v1, p0, LX/0fBm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0K5Z;->A00:LX/0li1;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    :try_start_0
    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v3, v2, LX/0lh1;->A1X:Z

    const v0, 0x3f59999a    # 0.85f

    iput v0, v2, LX/0lh1;->A02:F

    iput-boolean v1, v2, LX/0lh1;->A1D:Z

    const/4 v1, 0x6

    new-instance v0, LX/0cVo;

    invoke-direct {v0, v5, v1}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0K8J;

    invoke-direct {v1}, LX/0K8J;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Meta AI HSDP consent sheet failed to open"

    const-string v0, "IgMetaAiHsdpZariFragment"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v5, LX/0K5Z;->A00:LX/0li1;

    iget-object v0, v5, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v0}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v3, v2, LX/0C7q;->A07:LX/07ya;

    invoke-static {v3}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    const-string/jumbo v0, "sheet_shown"

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0C7q;->A06:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0IVX;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    invoke-static {v6}, LX/0UOy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    return-void
.end method
