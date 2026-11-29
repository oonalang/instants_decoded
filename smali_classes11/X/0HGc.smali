.class public final LX/0HGc;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HEd;

.field public A03:LX/14ze;

.field public A04:LX/07tp;

.field public A05:LX/07ya;

.field public A06:Z


# virtual methods
.method public final A0P()Z
    .locals 4

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HGc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81131e00026ae6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0Q()Z
    .locals 4

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HGc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81131e00026ae6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
