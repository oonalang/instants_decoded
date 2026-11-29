.class public abstract LX/0ebY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0lhM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    move-result-object v0

    invoke-virtual {v0}, LX/04pz;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A0C(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/04tr;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/04tr;->A00:LX/07Di;

    if-eqz v1, :cond_2

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e5d0000516dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/04tr;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/04tr;->A00:LX/07Di;

    if-eqz v1, :cond_4

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method
