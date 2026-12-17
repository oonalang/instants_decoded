.class public final LX/0Ya3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Ya3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ya3;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ya3;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Ya3;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 6

    iget-object v2, p0, LX/0Ya3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    iget-object v3, p0, LX/0Ya3;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v5}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0LMW;->A0K:LX/0LMW;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    new-instance v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v0, v2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0Ya3;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Ya3;->A01:LX/06ey;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
