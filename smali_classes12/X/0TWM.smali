.class public abstract LX/0TWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033900010cd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p1, LX/0UIL;->A07:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0UIL;->A00(LX/0UIL;Ljava/util/Map;)LX/0RNZ;

    move-result-object v1

    new-instance v0, LX/0VbT;

    invoke-direct {v0, v1}, LX/0VbT;-><init>(LX/0RNZ;)V

    invoke-static {v2, v0, v3}, LX/0VbT;->A02(Landroid/os/Bundle;LX/0VbT;Z)V

    invoke-static {v2, p0}, LX/0SBb;->A01(Landroid/os/Bundle;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, p0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0HVz;
    .locals 0

    invoke-static {p0, p1}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p0, LX/0HVz;

    invoke-direct {p0}, LX/0HVz;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;
    .locals 2

    new-instance v1, LX/0IFI;

    invoke-direct {v1}, LX/0IFI;-><init>()V

    invoke-static {p0, p1}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v1
.end method
