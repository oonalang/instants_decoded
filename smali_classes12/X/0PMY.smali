.class public abstract LX/0PMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mmj;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/06by;LX/0UBo;)LX/0HSA;
    .locals 3

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "foa_bottom_sheet_config"

    invoke-virtual {p3}, LX/0UBo;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    invoke-static {v2, v0}, LX/0QLM;->A00(Landroid/os/Bundle;LX/0LYn;)V

    invoke-static {v2, p1}, LX/0SBb;->A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-static {v2, p0}, LX/0TfH;->A00(Landroid/os/Bundle;LX/0mmj;)V

    new-instance v0, LX/0HSA;

    invoke-direct {v0}, LX/0HSA;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method
