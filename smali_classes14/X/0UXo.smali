.class public abstract LX/0UXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A07:LX/0d09;

    invoke-static {v0, p0}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111a3000263edL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v1

    sget-object v0, LX/0RQh;->A03:LX/0RQh;

    invoke-virtual {v1, v0}, LX/0Y0z;->A04(LX/0RQh;)Z

    move-result v0

    return v0
.end method
