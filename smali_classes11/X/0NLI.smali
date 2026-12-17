.class public final LX/0NLI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ei1;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ILy;

.field public A04:LX/0oaV;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/17zO;

.field public A08:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 15

    const/4 v12, 0x0

    iget-object v2, p0, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v3, v2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0NLI;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0NLI;->A00:LX/0Ei1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    :goto_0
    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object/from16 v9, p1

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v12

    invoke-virtual/range {v3 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0mlg;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v2}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Po2;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "canonical_redirected_to_null_state"

    invoke-interface {v1, v0, v13}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
