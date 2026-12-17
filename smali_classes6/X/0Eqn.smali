.class public final LX/0Eqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09qR;


# direct methods
.method public constructor <init>(LX/09qR;)V
    .locals 0

    iput-object p1, p0, LX/0Eqn;->A00:LX/09qR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Eqn;->A00:LX/09qR;

    iget-object v4, v5, LX/09qR;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iget-object v2, v5, LX/09qR;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f136c2b

    invoke-static {v2, v3, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0TPz;->A1b:Z

    invoke-static {v5, v1}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f134bfc

    invoke-static {v2, v3, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TPz;->A1F:Z

    iput-boolean v1, v3, LX/0TPz;->A1g:Z

    iput-boolean v0, v3, LX/0TPz;->A0q:Z

    iput-boolean v0, v3, LX/0TPz;->A0y:Z

    invoke-static {v3, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v0, v3, LX/0TPz;->A1C:Z

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    iget-object v0, v5, LX/09qR;->A03:LX/09sV;

    if-nez v0, :cond_2

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/09sV;->A01()V

    iget-object v0, v5, LX/09qR;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const-string v0, "fragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/05DO;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
