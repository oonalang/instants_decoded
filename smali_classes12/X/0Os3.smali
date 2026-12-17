.class public final LX/0Os3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UIi;

.field public A01:LX/0I9L;

.field public A02:LX/14dz;

.field public A03:LX/10AB;


# virtual methods
.method public final A00(LX/0mnj;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Os3;->A00:LX/0UIi;

    iget-object v0, v3, LX/0UIi;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fullscreen"

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v1, v4, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v0, LX/0Rg9;->A00:I

    invoke-static {v0, p1}, LX/0mnj;->A02(LX/0Rg9;LX/0mnj;)V

    invoke-static {v0, p1}, LX/0mnj;->A03(LX/0Rg9;LX/0mnj;)V

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Os3;->A03:LX/10AB;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_users"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/0mnj;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Os3;->A00:LX/0UIi;

    iget-object v0, v3, LX/0UIi;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fullscreen"

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v1, v4, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v0, LX/0Rg9;->A00:I

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0mnj;->A03(LX/0Rg9;LX/0mnj;)V

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0Os3;->A01:LX/0I9L;

    const-string v0, "android_purge_26_q4_SuggestedUserUseCase_handleSuggestedUserDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0I9L;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0SFn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p1, v3, v8, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
