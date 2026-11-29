.class public final LX/0cDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lic;

.field public A02:LX/07xo;


# virtual methods
.method public final F2P(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cDp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cDp;->A02:LX/07xo;

    invoke-interface {v0, p3, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cDp;->A01:LX/0lic;

    invoke-interface {v0, p1, p2, p3}, LX/0lic;->F2P(LX/06fb;LX/0IjG;LX/0PGW;)V

    return-void
.end method
