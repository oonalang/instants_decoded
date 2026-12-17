.class public final LX/0aEh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/07mo;


# virtual methods
.method public final A00()LX/0FT3;
    .locals 2

    iget-object v1, p0, LX/0aEh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A0H:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FT3;->A07:LX/0FT3;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnQ;

    invoke-interface {v0}, LX/0pnQ;->Fny()LX/0FT3;

    move-result-object v0

    return-object v0
.end method
