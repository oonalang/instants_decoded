.class public final LX/0cDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final A00()LX/0a5l;
    .locals 2

    iget-object v0, p0, LX/0cDP;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cDP;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5l;

    return-object v0

    :cond_0
    sget-object v1, LX/06iA;->A1L:LX/06iA;

    iget-object v0, p0, LX/0cDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    return-object v0
.end method
