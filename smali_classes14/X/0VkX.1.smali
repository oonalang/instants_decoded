.class public abstract LX/0VkX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Fap;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0L30;

    invoke-direct {v2}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object p2, v2, LX/0L30;->A00:LX/0Fap;

    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {p0}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method
