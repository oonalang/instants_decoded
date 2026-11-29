.class public final LX/0cEN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lui;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lui;

.field public A02:LX/07xo;


# virtual methods
.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEN;->A01:LX/0lui;

    invoke-interface {v0, p1, p2, p3}, LX/0lid;->Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cEN;->A02:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cEN;->A01:LX/0lui;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lui;->FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V

    return-void
.end method

.method public final bridge FaG()V
    .locals 0

    return-void
.end method
