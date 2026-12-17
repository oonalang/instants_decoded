.class public final LX/0Ij5;
.super LX/04zl;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0RdD;LX/06by;LX/0Py5;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/0Py5;->A00(Z)V

    return-void
.end method

.method public final A09(LX/0RdD;LX/06by;Ljava/lang/String;Z)V
    .locals 8

    iget-object v4, p1, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object v3, p2

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ij5;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/0RdD;->A0v:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0AIA;

    invoke-direct/range {v1 .. v7}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
