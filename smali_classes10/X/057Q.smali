.class public final LX/057Q;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# virtual methods
.method public final A0j()V
    .locals 6

    iget-object v5, p0, LX/057Q;->A01:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0BEK;

    iget-boolean v0, v1, LX/0BEK;->A02:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/0BEK;->A01:LX/06af;

    iget-object v1, v1, LX/0BEK;->A00:LX/06af;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0BEK;

    invoke-direct {v0, v2, v1, v3}, LX/0BEK;-><init>(LX/06af;LX/06af;Z)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
