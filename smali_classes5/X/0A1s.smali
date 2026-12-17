.class public final LX/0A1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Lr;

.field public final synthetic A01:LX/03PN;


# direct methods
.method public constructor <init>(LX/03Lr;LX/03PN;)V
    .locals 0

    iput-object p2, p0, LX/0A1s;->A01:LX/03PN;

    iput-object p1, p0, LX/0A1s;->A00:LX/03Lr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0A1s;->A01:LX/03PN;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/03PN;->A0D:LX/05CF;

    sget-object v0, LX/05CF;->A05:LX/05CF;

    const-string v5, "userSession"

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v0, p0, LX/0A1s;->A00:LX/03Lr;

    iget-object v2, v0, LX/03Lr;->A03:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "flow_key"

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "backup_codes_key"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, LX/04q1;

    invoke-direct {v2}, LX/04q1;-><init>()V

    invoke-static {v3, v2, v4}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Aop;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, LX/0Aop;

    invoke-interface {v1}, LX/0Aop;->Dho()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_4
    iget-object v0, v4, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0A1s;->A00:LX/03Lr;

    iget-object v1, v0, LX/03Lr;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    new-instance v0, LX/08ra;

    invoke-direct {v0, v2, v1}, LX/08ra;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
