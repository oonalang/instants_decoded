.class public final LX/0OXu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A00()LX/0oaa;
    .locals 2

    iget-object v0, p0, LX/0OXu;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OXu;->A01:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/06hv;->A1M:LX/06hv;

    iget-object v0, p0, LX/0OXu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    return-object v0
.end method
