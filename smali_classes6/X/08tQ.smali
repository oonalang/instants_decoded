.class public abstract LX/08tQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ism;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/03VM;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p2, v2, LX/03VM;->A00:LX/0Ism;

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
