.class public abstract LX/0SBj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    invoke-static {v3, v0}, LX/0QLM;->A00(Landroid/os/Bundle;LX/0LYn;)V

    invoke-static {v3, p1}, LX/0SBb;->A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033900010cd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/0VbT;->A02(Landroid/os/Bundle;LX/0VbT;Z)V

    return-object v3
.end method

.method public static final A01(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, p1}, LX/0SBb;->A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "__key_screen_is_modal_root"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    invoke-static {v3, v0}, LX/0QLM;->A00(Landroid/os/Bundle;LX/0LYn;)V

    iget-object v0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033900010cd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/0VbT;->A02(Landroid/os/Bundle;LX/0VbT;Z)V

    new-instance v0, LX/0IFI;

    invoke-direct {v0}, LX/0IFI;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
